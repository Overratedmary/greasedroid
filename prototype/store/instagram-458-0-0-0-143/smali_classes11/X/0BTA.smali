.class public final LX/0BTA;
.super LX/0ViC;
.source ""

# interfaces
.implements LX/0dAF;


# instance fields
.field public final A00:LX/0DVe;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BWU;->A00:LX/0BWU;

    new-instance v1, LX/0DVe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DVe;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0BTA;->A00:LX/0DVe;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 46

    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v12, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide v1, 0x1b1c037c9609b80L

    const-wide v3, 0x1b1c03c44c44c00L

    cmp-long v0, v1, v5

    if-gtz v0, :cond_2

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (Test)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_3
    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    move-object/from16 v41, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0I:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0H:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A09:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A03:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v15, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A02:Ljava/lang/String;

    iget-object v11, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A04:Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;

    iget-object v10, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0A:Ljava/lang/String;

    iget-object v9, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0C:Ljava/lang/String;

    iget-object v8, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0E:Ljava/lang/String;

    iget-boolean v7, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0P:Z

    iget-object v6, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    iget-object v5, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0D:Ljava/lang/String;

    iget-object v4, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0B:Ljava/lang/String;

    iget-object v3, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0O:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    iget-object v2, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0G:Ljava/lang/String;

    iget-object v1, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00:Ljava/lang/Integer;

    iget-object v0, v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A06:Ljava/lang/String;

    new-instance v13, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v18

    move-object/from16 v30, v15

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    move-object/from16 v35, v4

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v38, v17

    move-object/from16 v39, v6

    move-object/from16 v40, v11

    move-object/from16 v42, v3

    move/from16 v43, v7

    move-object/from16 v17, v13

    move-object/from16 v18, v1

    move-object/from16 v19, p0

    move-object/from16 v20, v45

    move-object/from16 v21, v12

    move-object/from16 v22, v44

    invoke-direct/range {v17 .. v43}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Llibraries/foa/products/accountswitcher/enums/UserCurrentAccountStatus;Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;Z)V

    :cond_0
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/16 v23, 0x0

    goto :goto_3

    :cond_2
    const-wide v1, 0x382d6310a43191L

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    const-wide v1, 0x3851c44a6eb191L

    cmp-long v0, v5, v1

    if-gez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    const-wide v1, 0x1b1c2efc68fd000L

    cmp-long v0, v5, v1

    if-gez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const-wide v1, 0x1b1b805ced31000L

    cmp-long v0, v1, v5

    if-gtz v0, :cond_5

    const-wide v1, 0x1b1c03548a0a000L

    cmp-long v0, v5, v1

    if-gez v0, :cond_5

    goto/16 :goto_1

    :catch_0
    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    return-object v14
.end method

.method public static final A01(Landroid/content/Context;LX/0BTA;LX/0BTR;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 32

    move-object/from16 v14, p3

    invoke-static {v14}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move-object/from16 v5, p0

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    if-nez p2, :cond_4

    const/4 v1, 0x0

    sput-boolean v1, LX/0BUA;->A00:Z

    invoke-virtual {v15, v5, v14}, LX/0BTA;->Hgt(Landroid/content/Context;LX/0dAN;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5, v2}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v3

    :goto_0
    sget-object v6, LX/0BTV;->A00:LX/0BTV;

    const/4 v1, 0x1

    if-eqz p10, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v4, LX/0BTW;

    invoke-direct {v4, v6, v1}, LX/0BTW;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/01ym;

    const/4 v6, 0x0

    invoke-static {v14}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result p0

    invoke-interface {v3}, LX/0Xfh;->Bx8()LX/0BTU;

    move-result-object v1

    iget-object v1, v1, LX/0BTU;->A00:LX/0L0Q;

    move-object/from16 v19, v1

    invoke-interface {v3}, LX/0Xfh;->Bx8()LX/0BTU;

    move-result-object v1

    iget-object v1, v1, LX/0BTU;->A01:LX/0L0R;

    move-object/from16 v20, v1

    sget-object v17, LX/04FG;->A05:LX/04FG;

    if-eqz p2, :cond_1

    iget-object v1, v0, LX/0BTR;->A05:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    invoke-static {v1, v6}, LX/0248;->A1Z(IZ)Z

    move-result v6

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v4, LX/0BTW;

    iget v7, v4, LX/0BTW;->$t:I

    const-string v23, "switcher"

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    move-object/from16 v22, p5

    move-object/from16 p3, p6

    move-object/from16 v3, p7

    move-object/from16 v6, p4

    move-object/from16 v4, v22

    move-object/from16 v1, p3

    invoke-static {v2, v6, v4, v1, v3}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, p8

    invoke-static/range {v25 .. v25}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v26, p9

    invoke-static/range {v26 .. v26}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0N(Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    invoke-static/range {v17 .. v17}, LX/019I;->A0O(Ljava/lang/Object;)V

    :goto_1
    const/4 v13, 0x0

    const/4 v1, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-virtual {v4}, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A00()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static/range {v17 .. v17}, LX/019I;->A0O(Ljava/lang/Object;)V

    invoke-static {v2}, LX/04Uy;->A08(Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, LX/0BTR;->A06:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BTq;

    goto/16 :goto_0

    :cond_5
    sget-object v3, LX/0BTq;->A04:LX/0BTq;

    goto/16 :goto_0

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v28

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v12, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0H:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_7
    const-string v12, ""

    :cond_8
    invoke-static {v2}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v4}, LX/0033;->A1Q(I)Z

    move-result p1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {}, LX/04FG;->values()[LX/04FG;

    move-result-object v7

    array-length v11, v7

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v11, :cond_9

    aget-object v4, v7, v6

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    sget-object v4, LX/04FG;->A03:LX/04FG;

    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_b

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    new-instance v6, LX/03cA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_b
    check-cast v6, LX/03cA;

    iget v3, v6, LX/03cA;->A00:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, LX/03cA;->A00:I

    invoke-virtual {v9, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const/16 v4, 0x43

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03cA;

    iget v3, v3, LX/03cA;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    invoke-static {v9}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v29

    move-object/from16 v24, v12

    move/from16 v30, v13

    move/from16 v31, v1

    move-object/from16 v18, v2

    move-object/from16 v21, p4

    invoke-static/range {v17 .. v34}, LX/0BTV;->A00(LX/04FG;Lcom/instagram/common/session/UserSession;LX/0L0Q;LX/0L0R;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZZZZZ)V

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v21, 0x0

    :cond_e
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v3, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v4, v4, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v4, :cond_f

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_8
    add-int v21, v21, v3

    goto :goto_7

    :cond_f
    const/4 v3, 0x0

    goto :goto_8

    :cond_10
    sget-object v3, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v3

    invoke-virtual {v3}, LX/01vJ;->A01()V

    sget-object v17, LX/01sX;->A07:LX/01sX;

    const/16 v18, 0x0

    new-instance v8, LX/01tF;

    move-object/from16 v16, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v22, v21

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v2}, LX/0233;->A0Q(Lcom/instagram/common/session/UserSession;)LX/01vJ;

    move-result-object v6

    sget-object v4, LX/01vF;->A09:LX/01vF;

    sget-object v7, LX/01uT;->A05:LX/01uT;

    sget-object v3, LX/05zU;->A04:LX/05zU;

    invoke-virtual {v6, v7, v4, v3, v8}, LX/01vJ;->A02(LX/01uT;LX/01vF;LX/05zU;LX/01tF;)V

    invoke-static {v2}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v6

    sget-object v17, LX/01sX;->A0i:LX/01sX;

    new-instance v4, LX/01tF;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v21, LX/01vF;->A07:LX/01vF;

    new-instance v3, LX/05zT;

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v13

    invoke-direct/range {v19 .. v27}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v3, v4}, LX/01tO;->A07(LX/05zT;LX/01tF;)V

    invoke-static {v2, v13}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8106e0000c2375L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static/range {p4 .. p4}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v4

    sget-object v3, LX/0BST;->A0H:LX/0BST;

    if-ne v4, v3, :cond_13

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v4, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    if-eqz v4, :cond_11

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_a
    add-int v30, v30, v3

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    goto :goto_a

    :cond_12
    invoke-static {v2}, LX/0233;->A0R(Lcom/instagram/common/session/UserSession;)LX/01tO;

    move-result-object v7

    sget-object v6, LX/01sX;->A0Z:LX/01sX;

    iget-object v4, v7, LX/01tO;->A04:Ljava/util/Map;

    new-instance v3, LX/01tP;

    invoke-direct {v3, v6, v1}, LX/01tP;-><init>(LX/0Lxf;Z)V

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    if-eqz v4, :cond_13

    iget-object v3, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/01tF;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/05zT;

    invoke-static {v3}, LX/05zW;->A03(LX/01tF;)Ljava/lang/String;

    move-result-object v22

    iget v6, v3, LX/01tF;->A01:I

    iget v3, v3, LX/01tF;->A00:I

    add-int/2addr v6, v3

    iget-object v3, v4, LX/05zT;->A01:LX/01vF;

    invoke-static {v3}, LX/05zW;->A02(LX/01vF;)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v4, LX/05zT;->A00:LX/01uT;

    invoke-static {v3}, LX/05zW;->A01(LX/01uT;)Ljava/lang/String;

    move-result-object v24

    sget-object v17, LX/05P6;->A02:LX/05P6;

    const/16 v3, 0x4e8

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v26

    const/16 v3, 0x4e9

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v27

    const/4 v4, 0x6

    new-instance v3, LX/0JnI;

    invoke-direct {v3, v4}, LX/0JnI;-><init>(I)V

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v28, v3

    move/from16 v29, v6

    move/from16 v31, v13

    move-object/from16 v16, v7

    invoke-virtual/range {v16 .. v31}, LX/07Sd;->A04(LX/05P6;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0248;->A0a()LX/0TAI;

    move-result-object v7

    const-string v6, "last_switcher_impression"

    invoke-interface {v7, v6, v3, v4}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/0BTR;->A06:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, LX/0PLV;->A00:LX/06Vx;

    invoke-static {v2, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, LX/0BTR;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, LX/0BTR;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BTq;

    iget-object v2, v0, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0BTR;->A00:Landroid/content/Context;

    invoke-virtual {v3, v2, v0}, LX/0BTq;->A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    :cond_14
    :goto_b
    sget-object v0, LX/0PI7;->A00:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    return-void

    :cond_15
    sget-object v0, LX/0PLV;->A00:LX/06Vx;

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v15, v5, v14}, LX/0BTA;->Hgt(Landroid/content/Context;LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, LX/0BUA;->A00:Z

    if-nez v0, :cond_14

    invoke-static {v5, v2}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0BTq;->A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sput-boolean v1, LX/0BUA;->A00:Z

    goto :goto_b
.end method

.method public static final A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V
    .locals 6

    const-string v5, "app_launch_failed"

    const/4 v1, 0x0

    const-string v4, "deeplink"

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object p0, p3

    invoke-static/range {v0 .. v6}, LX/0QNv;->A00(LX/0dAN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void
.end method

.method public static final A03(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "wa_android"

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v2, p0, v1}, LX/04Uy;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/0248;->A0i(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "th_android"

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0, v2, p0, v1}, LX/04Uy;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0dAN;)Z
    .locals 1

    invoke-static {p0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object p0

    const-string v0, "AccountSwitcherInstagramAppBindings"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0}, LX/01Cs;->A01()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0dAN;)LX/0BSV;
    .locals 4

    new-instance v3, LX/0BSV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0BSV;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v3, LX/0BSV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0BWR;->A03:LX/0BWR;

    new-instance v0, LX/0D9e;

    invoke-direct {v0, v1, v2}, LX/0D9e;-><init>(LX/0BWR;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0BSV;->A02:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A07(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1304cc

    :goto_0
    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1304cb

    goto :goto_0
.end method

.method public final A08(Landroid/app/Activity;Landroid/content/Context;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 31

    const/4 v11, 0x0

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v9, p5

    invoke-static {v11, v15, v10, v9}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, p2

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v21, 0x0

    move-object/from16 v12, p1

    if-nez p1, :cond_0

    return-object v21

    :cond_0
    invoke-static {v15}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v15}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v19

    invoke-static {v8}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v23

    const/16 v18, 0x0

    move-object/from16 v22, v8

    move-object/from16 v24, v10

    move/from16 v25, v11

    move-object/from16 v20, v12

    invoke-interface/range {v19 .. v25}, LX/0432;->AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;

    move-result-object v14

    iget-boolean v13, v14, LX/0M4X;->A01:Z

    invoke-static {v8}, LX/0QVf;->A02(LX/01za;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PIT;->A00:LX/06Vx;

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v17, 0x1

    :cond_2
    if-eqz v13, :cond_3

    if-eqz v17, :cond_3

    const/16 v18, 0x1

    :cond_3
    sget-object v7, LX/04FG;->A05:LX/04FG;

    invoke-static {v10}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v6

    invoke-static {v8, v11}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v5

    const/16 v16, 0x1

    const/4 v4, 0x3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v2

    invoke-static {v8}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "add_account_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "raw_initiator_account_id"

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v2, v3}, LX/0248;->A1G(LX/01a0;D)V

    const-string v0, "event_session_id"

    invoke-virtual {v1, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_cds"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "initiator_account_type"

    invoke-virtual {v1, v7, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_eligible_for_add_account_sheet"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "can_switch_out_of_current_account"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "can_start_secondary_account_creation_flow"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_4
    if-eqz v13, :cond_6

    if-eqz v17, :cond_5

    const/16 v30, 0xb

    new-instance v25, LX/1Lcg;

    move-object/from16 v27, v15

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    invoke-direct/range {v25 .. v30}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v25

    :cond_5
    invoke-static {}, LX/024Q;->A0R()LX/0QRd;

    move-result-object v1

    iget-object v0, v14, LX/0M4X;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v12, v0, v8, v11}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    return-object v21

    :cond_6
    return-object v21
.end method

.method public final A09(Landroid/app/Activity;LX/0UZY;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 17

    move-object/from16 v8, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    invoke-static {v0, v9, v8}, LX/0225;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p1

    if-nez p1, :cond_0

    const/16 v0, 0x7ca

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v4

    return-object v4

    :cond_0
    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v10

    invoke-static {v5}, LX/0ViZ;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v3

    invoke-static {v7}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v14

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v11, v5

    move-object v13, v7

    move-object v15, v9

    invoke-interface/range {v10 .. v16}, LX/0432;->AO0(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;Z)LX/0M4X;

    move-result-object v0

    iget-object v6, v0, LX/0M4X;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    new-instance v4, LX/0Vje;

    invoke-direct {v4, v3}, LX/0Vje;-><init>(Landroidx/activity/ComponentActivity;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v3}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v11

    check-cast v11, Lcom/instagram/fx/access/sso/FxSsoViewModel;

    const-string v16, "xmds_add_account_sheet"

    move-object v13, v6

    move-object v14, v7

    move-object v15, v12

    move-object v12, v3

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A1B(Landroid/content/Context;Landroid/os/Bundle;LX/01za;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/fx/access/sso/FxSsoViewModel;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00ju;

    const/4 v1, 0x4

    new-instance v0, LX/0Qud;

    invoke-direct {v0, v6, v4, v1}, LX/0Qud;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    const/4 v11, 0x7

    new-instance v4, LX/0qfg;

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v11}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4
.end method

.method public final A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V
    .locals 54

    const/4 v8, 0x0

    move-object/from16 v39, p3

    move-object/from16 v0, v39

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v27, 0x1

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move/from16 v0, v27

    invoke-static {v15, v0, v14}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v26, 0x5

    invoke-static/range {v39 .. v39}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object/from16 v7, p6

    iget-object v6, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v25, "THREADS"

    const-string v24, "WHATSAPP"

    const v0, -0x5e07a66e

    if-eq v1, v0, :cond_14

    const v0, -0x24f3c077

    if-eq v1, v0, :cond_13

    const v0, 0x1e8e10

    if-ne v1, v0, :cond_15

    const-string v0, "ABRA"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, LX/04FG;->A02:LX/04FG;

    :goto_0
    const/16 v23, 0x0

    sget-object v31, LX/04FG;->A05:LX/04FG;

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v22, LX/04Uy;->A06:LX/04Uy;

    invoke-static {v15}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v29

    move-object/from16 v28, v22

    move-object/from16 v30, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v23

    move-object/from16 v34, v14

    move-object/from16 v35, v7

    move/from16 v36, v27

    move/from16 v37, v8

    move/from16 v38, v27

    invoke-virtual/range {v28 .. v38}, LX/04Uy;->A0C(LX/0BST;LX/04FG;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZZ)V

    iget-object v4, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v9, v2, v0

    if-lez v9, :cond_0

    long-to-int v9, v2

    move/from16 v2, v27

    invoke-static {v12, v9, v2}, LX/0BTV;->A02(Lcom/instagram/common/session/UserSession;IZ)V

    :cond_0
    move-object/from16 v29, p1

    if-nez p1, :cond_2

    const-string v1, "Unable to horizontal switch to target account because context is null"

    :goto_1
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/04Uy;->A0H(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/04FG;->A02:LX/04FG;

    if-ne v5, v2, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v12}, LX/0kbK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_3
    sget-object v2, LX/04FG;->A07:LX/04FG;

    if-ne v5, v2, :cond_e

    invoke-static {v12}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v2

    invoke-virtual {v2}, LX/014E;->A03()Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    move-result-object v5

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    long-to-int v2, v0

    move/from16 v28, v2

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    iget-wide v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    sub-long v36, v36, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    sget-object v0, LX/0Hfq;->A05:LX/06Vx;

    invoke-static {v0, v8}, LX/01tB;->A01(LX/06Vx;Z)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    const-wide/16 v0, 0x24

    new-instance v13, LX/0NQ4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/0NQ4;->A01:J

    iput-wide v0, v13, LX/0NQ4;->A00:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v10, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iget v4, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    const-string v9, "yyyy-MM-dd"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v9, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ge v4, v8, :cond_5

    const/4 v4, 0x0

    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-wide v2, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iget-wide v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    sget-object v9, LX/0Q9a;->$redex_init_class:LX/0Q9a;

    iget-object v11, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/01yP;

    const-wide/16 v18, 0x0

    cmp-long v9, v2, v18

    if-lez v9, :cond_a

    sub-long v16, v20, v2

    cmp-long v9, v16, v18

    if-gez v9, :cond_6

    const-wide/16 v16, 0x0

    :cond_6
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_3
    cmp-long v9, v0, v18

    if-lez v9, :cond_9

    sub-long v20, v20, v0

    cmp-long v9, v20, v18

    if-gez v9, :cond_7

    const-wide/16 v20, 0x0

    :cond_7
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    cmp-long v16, v0, v2

    invoke-static/range {v16 .. v16}, LX/0033;->A1Q(I)Z

    move-result v2

    iget-object v1, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/01yR;

    iget-object v0, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/01yS;

    iget-object v3, v5, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/01yV;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move/from16 v5, v26

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0Q9a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Q9a;->A04:LX/01yP;

    iput-object v10, v5, LX/0Q9a;->A01:Ljava/lang/Long;

    iput-object v9, v5, LX/0Q9a;->A00:Ljava/lang/Long;

    iput-boolean v2, v5, LX/0Q9a;->A06:Z

    iput-object v1, v5, LX/0Q9a;->A05:LX/01yR;

    iput-object v0, v5, LX/0Q9a;->A02:LX/01yS;

    iput-object v3, v5, LX/0Q9a;->A03:LX/01yV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v2, 0x5

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/01Ud;->A00(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v18

    if-nez v0, :cond_e

    sget-object v2, LX/0QPJ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    :cond_8
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kvA;

    new-instance v2, LX/0Whh;

    move-object/from16 v30, v2

    move-object/from16 v31, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move/from16 v34, v28

    move/from16 v35, v4

    invoke-direct/range {v30 .. v38}, LX/0Whh;-><init>(LX/0Q9a;Ljava/lang/String;LX/0NQ4;IIJZ)V

    monitor-enter v1

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_2

    :goto_5
    :try_start_0
    iget-object v0, v1, LX/0kvA;->A01:LX/0NU0;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, LX/0Whh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v0, v1, LX/0kvA;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v1

    goto :goto_7

    :cond_d
    move-object/from16 v30, v23

    move-object/from16 v31, v5

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move/from16 v34, v28

    move/from16 v35, v4

    invoke-static/range {v30 .. v38}, LX/0QPJ;->A00(LX/0NU0;LX/0Q9a;Ljava/lang/String;LX/0NQ4;IIJZ)V

    :cond_e
    :goto_7
    iget-object v0, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    iget-object v3, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A02:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v45

    if-eqz v45, :cond_12

    if-eqz v0, :cond_1b

    invoke-static {v12}, LX/0qtz;->A00(Lcom/instagram/common/session/UserSession;)LX/0qtz;

    move-result-object v28

    move-object/from16 v1, v24

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "destination_url"

    const-string v1, "xapp_session_id"

    if-eqz v4, :cond_17

    iget-object v0, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0qtz;->A00(Lcom/instagram/common/session/UserSession;)LX/0qtz;

    move-result-object v28

    sget-object v3, LX/058S;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    if-eqz v3, :cond_10

    const-string v4, "99"

    :goto_8
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_f

    const-string v36, "switcher"

    :goto_9
    const-string v3, "whatsapp://send?purpose=inter_app_switch"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {v1, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "source_surface"

    invoke-static {v1, v4, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v40

    const/16 v1, 0xad8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    sget-object v43, LX/0L5p;->A06:LX/0L5p;

    const-string v17, "ig4a"

    const/16 v1, 0xae3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    sget-object v41, LX/02jc;->A00:LX/02jc;

    new-instance v32, LX/0BJn;

    move-object/from16 v16, v32

    move-object/from16 v19, v23

    move-object/from16 v20, v23

    move-object/from16 v21, v23

    move-object/from16 v22, v41

    invoke-direct/range {v16 .. v22}, LX/0BJn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v44, LX/0Vkt;

    move-object/from16 v1, v44

    move-object v2, v12

    move-object/from16 v3, v39

    move-object v4, v14

    move-object v5, v15

    move-object v6, v0

    invoke-direct/range {v1 .. v7}, LX/0Vkt;-><init>(Lcom/instagram/common/session/UserSession;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const-string v34, "account_id"

    const-string v35, "xav_switcher"

    const-string v38, "xe_switcher_wa_deeplink"

    move-object/from16 v31, v23

    move-object/from16 v33, v0

    move-object/from16 v37, v14

    move-object/from16 v39, v23

    move-object/from16 v42, v41

    move/from16 v45, v27

    move/from16 v46, v8

    move/from16 v47, v8

    invoke-virtual/range {v28 .. v47}, LX/0Q5f;->A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V

    return-void

    :cond_f
    const-string v3, "switcher_"

    invoke-static {v3, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto :goto_9

    :cond_10
    sget-object v3, LX/0Hfq;->A01:LX/06Vx;

    invoke-static {v3, v8}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v4, "79"

    goto :goto_8

    :cond_11
    const-string v4, "54"

    goto :goto_8

    :cond_12
    const-string v1, "Unable to horizontal switch to target account because activity is null"

    goto/16 :goto_1

    :cond_13
    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, LX/04FG;->A06:LX/04FG;

    goto/16 :goto_0

    :cond_14
    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v5, LX/04FG;->A07:LX/04FG;

    goto/16 :goto_0

    :cond_15
    sget-object v5, LX/04FG;->A03:LX/04FG;

    goto/16 :goto_0

    :cond_16
    move-object/from16 v0, v39

    invoke-static {v0, v15, v14, v7}, LX/0BTA;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_17
    move-object/from16 v4, v25

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    const-string v36, "switcher"

    :goto_a
    sget-object v40, LX/02jc;->A00:LX/02jc;

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "barcelona"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "feed"

    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v43, LX/0L5p;->A02:LX/0L5p;

    new-instance v44, LX/0vip;

    move-object/from16 v46, v12

    move-object/from16 v47, v39

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v50, v0

    move-object/from16 v51, v7

    invoke-direct/range {v44 .. v53}, LX/0vip;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;J)V

    const-string v34, "account_id"

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v0

    move-object/from16 v35, v15

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v3

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move/from16 v45, v8

    move/from16 v46, v27

    move/from16 v47, v8

    invoke-virtual/range {v28 .. v47}, LX/0Q5f;->A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V

    return-void

    :cond_18
    const-string v1, "switcher_"

    invoke-static {v1, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto :goto_a

    :cond_19
    invoke-static/range {v29 .. v29}, LX/0P8i;->A00(Landroid/content/Context;)LX/0NP9;

    move-result-object v47

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v52

    new-instance v44, LX/0Vky;

    move-object/from16 v46, v12

    move-object/from16 v48, v39

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    move-object/from16 v51, v7

    invoke-direct/range {v44 .. v53}, LX/0Vky;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0NP9;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;J)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1a

    const-string v36, "switcher"

    :goto_b
    const-string v4, "initiator_app"

    const-string v3, "IG_ANDROID"

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v5, "start_time"

    invoke-static/range {v52 .. v53}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v1, v14}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/16 v1, 0xa6e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v2, ""

    const/16 v1, 0x19dd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ref"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v3, v4, v5, v6, v1}, LX/0233;->A0u(LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v40

    const/16 v1, 0x1f9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    sget-object v43, LX/0L5p;->A03:LX/0L5p;

    const-string v34, "account_id"

    const-string v35, "xav_switcher"

    sget-object v41, LX/02jc;->A00:LX/02jc;

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v0

    move-object/from16 v37, v14

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v42, v41

    move/from16 v45, v8

    move/from16 v46, v27

    move/from16 v47, v8

    invoke-virtual/range {v28 .. v47}, LX/0Q5f;->A01(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/0BJn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;LX/0Xec;ZZZ)V

    return-void

    :cond_1a
    const-string v3, "switcher_"

    invoke-static {v3, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto :goto_b

    :cond_1b
    const-string v1, "Unable to horizontal switch to target account because obfuscatedId is null"

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, LX/04Uy;->A0H(Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, LX/0P8i;->A00(Landroid/content/Context;)LX/0NP9;

    move-result-object v3

    iget-boolean v0, v3, LX/0NP9;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v12, v8}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0NP9;->A00:Ljava/lang/String;

    invoke-static {v12, v2, v1, v14, v0}, LX/04Uy;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0uYA;->A00:LX/0uYA;

    iget-object v1, v7, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v3, v29

    move-object/from16 v4, v45

    move-object v5, v12

    move-object v6, v1

    move-object v8, v15

    move-object v9, v14

    move-object/from16 v10, v23

    invoke-virtual/range {v2 .. v10}, LX/0uYA;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)V
    .locals 37

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    invoke-static {v1, v13}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x2

    move-object/from16 v14, p4

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-nez p6, :cond_17

    invoke-static {v10}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    move-object/from16 v1, p5

    iget-object v3, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v24

    invoke-static {v10}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v6

    sget-object v5, LX/0BSU;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v4, "INSTAGRAM"

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-virtual {v6, v5, v4, v0}, LX/014E;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v12, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface {v5, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v25

    sget-object v17, LX/04FG;->A05:LX/04FG;

    const/16 v23, 0x1

    sget-object v15, LX/04Uy;->A06:LX/04Uy;

    invoke-static {v13}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v16

    move-object/from16 v18, v17

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    invoke-virtual/range {v15 .. v25}, LX/04Uy;->A0C(LX/0BST;LX/04FG;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZZ)V

    iget-object v6, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A07:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v6, :cond_1

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v10, v0, v2}, LX/0BTV;->A02(Lcom/instagram/common/session/UserSession;IZ)V

    :cond_1
    move-object v0, v3

    invoke-static {v10}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v4

    invoke-interface {v4, v3}, LX/0432;->EHC(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v10}, LX/02ge;->A00(Lcom/instagram/common/session/UserSession;)LX/02ge;

    move-result-object v4

    invoke-virtual {v4, v3}, LX/02ge;->A04(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    sget-object v5, LX/01sV;->A01:Ljava/util/List;

    sget-object v9, LX/01sX;->A0I:LX/01sX;

    sget-object v4, LX/01sX;->A0S:LX/01sX;

    filled-new-array {v9, v4}, [LX/01sX;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v5, v6, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    iget-object v5, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v4, "MANI"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v5, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0G:Ljava/lang/String;

    if-eqz v5, :cond_12

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    goto :goto_1

    :cond_5
    sget-object v4, LX/01sX;->A0K:LX/01sX;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/01sX;->A0J:LX/01sX;

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v31

    if-eqz v0, :cond_9

    sget-object v4, LX/03lS;->A00:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03lT;

    :goto_3
    sget-object v4, LX/03lS;->A00:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    sget-object v27, LX/01sX;->A0i:LX/01sX;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v4

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v17, LX/0Lxf;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v21

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    const/16 v25, 0x1

    if-nez v8, :cond_7

    :cond_6
    const/16 v25, 0x0

    :cond_7
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_8

    if-eqz v8, :cond_8

    iget-object v5, v8, LX/03lT;->A00:Ljava/lang/Long;

    :goto_5
    const/16 v18, 0x0

    new-instance v4, LX/01tF;

    move-object/from16 v16, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v18

    move/from16 v22, v21

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    const/16 v28, 0x0

    new-instance v4, LX/01tF;

    move-object/from16 v26, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v7

    move/from16 v32, v31

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v17, LX/01vF;->A07:LX/01vF;

    sget-object v16, LX/01uT;->A04:LX/01uT;

    invoke-static {v6}, LX/05yT;->A01(Ljava/util/Map;)LX/0Lxf;

    move-result-object v18

    new-instance v6, LX/05zT;

    move-object v15, v6

    move-object/from16 v19, v28

    move-object/from16 v20, v13

    move-object/from16 v21, v28

    move-object/from16 v22, v28

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02eo;->A00(Ljava/lang/String;)LX/02eo;

    move-result-object v5

    invoke-virtual {v5}, LX/02eo;->A01()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_b

    sget-object v5, LX/02Qv;->A03:Ljava/util/Map;

    invoke-interface {v5, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v7, LX/02Qv;->A02:Ljava/util/Map;

    new-instance v5, LX/0N7o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0N7o;->A01:LX/01tF;

    iput-object v6, v5, LX/0N7o;->A00:LX/05zT;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_c
    :goto_6
    :try_start_0
    sget-object v4, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v4, v10, v5}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v4

    invoke-static {v4}, LX/0OR6;->A00(LX/06s3;)Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "chats"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v7}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v8}, LX/06YA;->A00(Ljava/lang/String;)LX/0Lxf;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catch_0
    move-exception v6

    const/16 v4, 0x117

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "SwitcherUnpackedNotifsHelper"

    invoke-static {v4, v5, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    :cond_e
    sget-object v7, LX/01sV;->A01:Ljava/util/List;

    sget-object v6, LX/01sX;->A0I:LX/01sX;

    sget-object v5, LX/01sX;->A0S:LX/01sX;

    filled-new-array {v6, v5}, [LX/01sX;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-static {v6, v4, v2}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_8

    :cond_10
    sget-object v5, LX/01sX;->A0K:LX/01sX;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, LX/01sX;->A0J:LX/01sX;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v30

    sget-object v26, LX/01sX;->A0i:LX/01sX;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Lxf;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v20

    new-instance v6, LX/01tF;

    move-object v15, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v15 .. v25}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v25, LX/01tF;

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move/from16 v31, v30

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v25 .. v35}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    sget-object v17, LX/01vF;->A07:LX/01vF;

    sget-object v16, LX/01uT;->A04:LX/01uT;

    invoke-static {v4}, LX/05yT;->A01(Ljava/util/Map;)LX/0Lxf;

    move-result-object v18

    new-instance v15, LX/05zT;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-direct/range {v15 .. v23}, LX/05zT;-><init>(LX/01uT;LX/01vF;LX/0Lxf;LX/05BR;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    sput-object v25, LX/02Qv;->A01:LX/01tF;

    sput-object v15, LX/02Qv;->A00:LX/05zT;

    :cond_12
    :goto_a
    move-object/from16 v16, p1

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v0, LX/03dz;->A0A:LX/03dz;

    invoke-interface {v2, v0}, LX/0Nfi;->ELa(LX/03dz;)Z

    move-result v11

    :cond_13
    sget-object v15, LX/0BSU;->A02:LX/0BSU;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    const-string v0, "Required value was null."

    if-eqz v12, :cond_15

    iget-object v2, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {}, LX/0222;->A01()D

    move-result-wide v28

    invoke-static {v13, v11}, LX/0Xii;->A00(Ljava/lang/String;Z)LX/0Xii;

    move-result-object v20

    iget-object v0, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v19, v10

    invoke-virtual/range {v15 .. v29}, LX/0BSU;->A05(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Xii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;D)V

    return-void

    :cond_14
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v1, "Unable to vertical switch to target account because activity is null"

    goto :goto_b

    :cond_17
    const-string v1, "Unable to vertical switch to current account"

    :goto_b
    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04Uy;->A06:LX/04Uy;

    invoke-virtual {v0, v1}, LX/04Uy;->A0H(Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/0dAN;)Z
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0432;->A00(LX/07Dc;)I

    move-result v0

    const/16 v2, 0xa

    if-lt v0, v2, :cond_0

    sget-object v0, LX/04Cw;->A02:LX/06Vx;

    invoke-static {v0}, LX/01tB;->A00(LX/06Vx;)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    invoke-static {v3, v2}, LX/0BTJ;->A01(LX/07Dc;I)Z

    move-result v0

    return v0
.end method

.method public final A0D(LX/0dAN;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/01tB;->A00:LX/01tB;

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v2, v0, v1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0WNn;->A01:LX/06Vx;

    :goto_0
    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/08VM;->A02:LX/06Vx;

    goto :goto_0
.end method

.method public final A0E(LX/0dAN;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0ViC;->A0F(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/01tB;->A00:LX/01tB;

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v2, v0, v1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0WNn;->A05:LX/06Vx;

    :goto_0
    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/08VM;->A0A:LX/06Vx;

    goto :goto_0
.end method

.method public final A0F(LX/0dAN;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0ViC;->A0D(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/01tB;->A00:LX/01tB;

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03V2;->A00:LX/06Vx;

    invoke-virtual {v2, v0, v1}, LX/01tB;->A06(LX/06Vx;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/08VM;->A04:LX/06Vx;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0WNn;->A06:LX/06Vx;

    :goto_0
    invoke-static {v0, v1}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    return v0

    :cond_2
    sget-object v0, LX/08VM;->A0C:LX/06Vx;

    goto :goto_0
.end method

.method public final A0G(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x4305d8000b0272L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v1

    sget-object v0, LX/02ny;->A03:LX/02ny;

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13041e

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final A0H(Landroid/app/Activity;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0lfa;
    .locals 8

    invoke-static {p2, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, LX/04FG;->A05:LX/04FG;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p3}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v1

    invoke-static {v3}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v0, "manage_accounts_button_tapped"

    invoke-static {v5, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "raw_initiator_account_id"

    invoke-interface {v5, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v1, v2}, LX/0248;->A18(LX/01AY;D)V

    const-string v0, "event_session_id"

    invoke-interface {v5, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v5, v6, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-interface {v5, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "initiator_account_type"

    invoke-interface {v5, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_0
    const/16 v1, 0x18

    new-instance v0, LX/0lfa;

    invoke-direct {v0, p1, v3, v1}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A0I(LX/0dAN;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)LX/0hDV;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, p2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    iget-object v0, p2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0QUr;->A00(Ljava/lang/String;)LX/0Nbz;

    move-result-object v3

    invoke-static {v2, v1, v0}, LX/0QUr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02lX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0hDV;->A03:LX/0hDV;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0hDV;->A02:LX/0hDV;

    return-object v0

    :cond_4
    sget-object v0, LX/0hDV;->A04:LX/0hDV;

    return-object v0
.end method

.method public final A0J(LX/0dAN;Ljava/lang/String;Ljava/lang/String;LX/0hDV;LX/0hDV;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v12, p3

    move-object/from16 v1, p2

    invoke-static {v1, v11, v12}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v9, p6

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v0, LX/04Uy;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3, v4}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1}, LX/04Uy;->A00(Ljava/lang/String;)LX/0BST;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0hNw;->A02:LX/0hNw;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0hNw;->A03:LX/0hNw;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0hNw;->A04:LX/0hNw;

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_4

    if-eq v8, v11, :cond_3

    const/4 v0, 0x2

    if-eq v8, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v13, LX/0hNw;->A02:LX/0hNw;

    goto :goto_1

    :cond_4
    sget-object v13, LX/0hNw;->A03:LX/0hNw;

    goto :goto_1

    :cond_5
    sget-object v13, LX/0hNw;->A04:LX/0hNw;

    :goto_1
    invoke-static {}, LX/0222;->A00()D

    move-result-wide v5

    invoke-static {v3}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "notification_dot_setting_saved"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v14, LX/04FG;->A05:LX/04FG;

    const-string v0, "raw_initiator_account_id"

    invoke-interface {v1, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "initiator_account_type"

    invoke-interface {v1, v14, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v1, v5, v6}, LX/0248;->A18(LX/01AY;D)V

    const-string v0, "event_session_id"

    invoke-interface {v1, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v1, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v0, "is_cds"

    invoke-interface {v1, v0, v5}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0xb9c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "notification_setting_before"

    invoke-interface {v1, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "notification_setting_after"

    invoke-interface {v1, v13, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_6
    const-string v2, ""

    iget-object v7, v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    iget-object v1, v9, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v8, :cond_a

    if-eq v8, v11, :cond_8

    if-eqz v1, :cond_7

    move-object v2, v1

    :cond_7
    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v2}, LX/0QUr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-wide v5, 0x9a7ec800L

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_9

    move-object v2, v1

    :cond_9
    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v2}, LX/0QUr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_0
    invoke-static {v7}, LX/0QUr;->A00(Ljava/lang/String;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    invoke-static {v4, v8, v7, v2}, LX/0QUr;->A02(LX/0TAI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02lX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_b

    move-object v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_b
    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v2}, LX/0QUr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_1
    invoke-static {v7}, LX/0QUr;->A00(Ljava/lang/String;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    invoke-static {v4, v8, v7, v2}, LX/0QUr;->A02(LX/0TAI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02lX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    invoke-static {v7}, LX/0QUr;->A00(Ljava/lang/String;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    invoke-static {v4, v8, v7, v2}, LX/0QUr;->A02(LX/0TAI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/02lX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, v5

    :goto_3
    invoke-interface {v4, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    :goto_4
    invoke-interface {v4}, LX/0TAI;->apply()V

    invoke-static {v8}, LX/01sZ;->A07(Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SwitcherSnoozeHelper"

    const-string v0, "Failed to update switcher snooze state for %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-static {v3}, LX/0293;->A1N(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0K(LX/0dAN;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02lV;->A00:LX/02lV;

    invoke-virtual {v0, v1}, LX/02lV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0L(LX/0dAN;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/0BTA;->A0K(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final AcV(Landroid/content/Context;LX/0dAN;)LX/0dAF;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0BTR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0BTR;->A02:LX/0BTA;

    iput-object v0, v2, LX/0BTR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v2, LX/0BTR;->A00:Landroid/content/Context;

    const/4 v1, 0x6

    new-instance v0, LX/0V8t;

    invoke-direct {v0, v2, v1}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0BTR;->A07:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0V8t;

    invoke-direct {v0, v2, v1}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0BTR;->A06:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0V8t;

    invoke-direct {v0, v2, v1}, LX/0V8t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0BTR;->A05:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0BTR;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0BTR;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final Dbc(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0BTq;->A05(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0BTA;->A05(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a82

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f138a81

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final Dbd(Landroid/content/Context;LX/0dAN;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dbe(Landroid/content/Context;LX/0dAN;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    return-void
.end method

.method public final Dbf(Landroid/content/Context;LX/0dAN;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v0

    instance-of v0, v0, LX/0BTX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dbg(Landroid/content/Context;LX/0dAN;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    return-void
.end method

.method public final ESy(Landroid/content/Context;LX/0dAN;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v1

    sget-object v0, LX/0BTq;->A06:LX/0BTq;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EbV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ErB(Landroid/content/Context;LX/0dAN;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0PLV;->A00:LX/06Vx;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/01tB;->A02(LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/0BUA;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0BTq;->A08(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    sput-boolean v2, LX/0BUA;->A00:Z

    :cond_0
    return-void
.end method

.method public final FEv(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 6

    move-object v4, p4

    move-object v5, p5

    invoke-static {p3, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v0

    invoke-virtual/range {v0 .. v5}, LX/0BTq;->A06(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    return-object v0
.end method

.method public final FkY(Landroid/content/Context;LX/0dAN;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0}, LX/0222;->A0a(LX/02bs;)LX/0TAI;

    move-result-object v1

    const-string v0, "switcher_fb_acquisition_hide_suggestion_time"

    invoke-interface {v1, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03P5;->A01(LX/02po;J)V

    return-void
.end method

.method public final Hgt(Landroid/content/Context;LX/0dAN;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0, p2}, LX/0BTA;->A0K(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v2}, LX/0BUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0BTq;

    move-result-object v1

    sget-object v0, LX/0BTq;->A04:LX/0BTq;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/01tB;->A00:LX/01tB;

    invoke-virtual {v0, v2}, LX/01tB;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
