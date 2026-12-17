.class public abstract LX/0Wig;
.super LX/0BuI;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0QSv;
    .locals 18

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v6, LX/0QSv;

    move-object/from16 v7, p0

    move-object v11, v10

    invoke-direct/range {v6 .. v12}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A07:Ljava/lang/String;

    :goto_1
    const-string v14, ""

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v13, LX/0QSv;

    move-object/from16 v17, v10

    move-object/from16 p0, v10

    move/from16 p1, v12

    invoke-direct/range {v13 .. v19}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    const-string v1, "FBID"

    iget-object v0, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    move-object v0, v1

    if-nez v1, :cond_0

    move-object v0, v14

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz v1, :cond_1

    move-object v14, v1

    :cond_1
    const-string v0, "IGID"

    invoke-virtual {v13, v0, v14}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v2, "NULL"

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    const-string v0, "Username"

    invoke-virtual {v13, v0, v4}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const-string v0, "ObID"

    invoke-virtual {v13, v0, v1}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v0, "WHATSAPP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    const-string v0, "LinkState"

    invoke-virtual {v13, v0, v2}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v6, v13}, LX/0QSv;->A01(LX/0QSv;)V

    goto :goto_0

    :cond_7
    iget-object v4, v3, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_8
    return-object v6
.end method


# virtual methods
.method public A0A()Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Wif;

    iget-object v0, v0, LX/0Wif;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-object v0
.end method

.method public A0B()LX/014F;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Wif;

    iget-object v0, v0, LX/0Wif;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014F;

    return-object v0
.end method

.method public A0C()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Wif;

    iget-object v0, v0, LX/0Wif;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A0D(I)LX/0QSv;
    .locals 25

    move-object/from16 v0, p0

    move/from16 v5, p1

    invoke-virtual {v0}, LX/0Wig;->A0B()LX/014F;

    move-result-object v1

    invoke-virtual {v0}, LX/0Wig;->A0C()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0Wig;->A0A()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, LX/014F;->A05(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Wig;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "FACEBOOK"

    invoke-static {v2, v3, v1, v6}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iput-object v6, v0, LX/0Wig;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0Wig;->A00:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "INSTAGRAM"

    invoke-static {v2, v3, v1, v6}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    iput-object v6, v0, LX/0Wig;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0Wig;->A00:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "THREADS"

    invoke-static {v2, v3, v1, v6}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    iput-object v6, v0, LX/0Wig;->A04:Ljava/util/List;

    invoke-virtual {v0}, LX/0Wig;->A0B()LX/014F;

    move-result-object v1

    const/16 v17, 0x0

    invoke-virtual {v1, v7, v8}, LX/014F;->A04(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Wig;->A05:Ljava/util/List;

    iget-object v1, v0, LX/0Wig;->A00:Ljava/util/List;

    if-eqz v1, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "FRL"

    invoke-static {v2, v3, v1, v6}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    iput-object v6, v0, LX/0Wig;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0Wig;->A00:Ljava/util/List;

    if-eqz v1, :cond_1b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v2, v1, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A01:Ljava/lang/String;

    const-string v1, "WHATSAPP"

    invoke-static {v2, v3, v1, v6}, LX/024Q;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    iput-object v6, v0, LX/0Wig;->A06:Ljava/util/List;

    if-gtz p1, :cond_5

    iget v1, v0, LX/0BuI;->A00:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v0, LX/0BuI;->A00:I

    :cond_5
    const v2, 0x7f135334

    iget-object v1, v0, LX/0Wig;->A01:Ljava/util/List;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, LX/0Wig;->A03:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v0, LX/0Wig;->A04:Ljava/util/List;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v0, LX/0Wig;->A05:Ljava/util/List;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v0, LX/0Wig;->A02:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, LX/0Wig;->A06:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v6 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x48

    new-instance v3, LX/0qgv;

    invoke-direct {v3, v0, v5, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const-string v2, "Refresh linked accounts"

    new-instance v1, LX/0PWK;

    invoke-direct {v1, v2, v3}, LX/0PWK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v15, 0x0

    invoke-static {v4, v15, v1, v5}, LX/0BuI;->A02(Ljava/lang/String;LX/0MV3;LX/0PWK;I)LX/0QSv;

    move-result-object v1

    const-string v3, "FB accounts"

    iget-object v2, v0, LX/0Wig;->A01:Ljava/util/List;

    if-eqz v2, :cond_14

    invoke-static {v3, v2}, LX/0Wig;->A00(Ljava/lang/String;Ljava/util/List;)LX/0QSv;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0QSv;->A01(LX/0QSv;)V

    const-string v3, "IG accounts"

    iget-object v2, v0, LX/0Wig;->A03:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-static {v3, v2}, LX/0Wig;->A00(Ljava/lang/String;Ljava/util/List;)LX/0QSv;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0QSv;->A01(LX/0QSv;)V

    const-string v3, "WA accounts"

    iget-object v2, v0, LX/0Wig;->A06:Ljava/util/List;

    if-eqz v2, :cond_12

    invoke-static {v3, v2}, LX/0Wig;->A00(Ljava/lang/String;Ljava/util/List;)LX/0QSv;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0QSv;->A01(LX/0QSv;)V

    const-string v3, "Threads accounts (linked TOA)"

    iget-object v2, v0, LX/0Wig;->A04:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-static {v3, v2}, LX/0Wig;->A00(Ljava/lang/String;Ljava/util/List;)LX/0QSv;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0QSv;->A01(LX/0QSv;)V

    iget-object v2, v0, LX/0Wig;->A05:Ljava/util/List;

    if-eqz v2, :cond_10

    iget-object v5, v0, LX/0Wig;->A03:Ljava/util/List;

    if-eqz v5, :cond_f

    const-string v12, "Threads accounts (XAV Switcher)"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, LX/0QSv;

    move-object/from16 v16, v15

    invoke-direct/range {v11 .. v17}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    const-string v4, ""

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v6, LX/0QSv;

    move-object/from16 v19, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v17

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    iget-object v3, v2, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A05:Ljava/lang/String;

    iget-object v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_6
    check-cast v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;

    if-eqz v8, :cond_9

    const-string v3, "FBID"

    iget-object v2, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3, v2}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lfxcache/model/FxCalAccountInternalOnlyDONOTUSE;->A02:Ljava/lang/String;

    move-object v2, v3

    if-nez v3, :cond_7

    move-object v2, v4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    if-eqz v3, :cond_8

    move-object v4, v3

    :cond_8
    const-string v2, "IGID"

    invoke-virtual {v6, v2, v4}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    const-string v3, "NULL"

    if-nez v4, :cond_a

    move-object v4, v3

    :cond_a
    const-string v2, "Username"

    invoke-virtual {v6, v2, v4}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    if-eqz v2, :cond_b

    move-object v3, v2

    :cond_b
    const-string v2, "ObID"

    invoke-virtual {v6, v2, v3}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, LX/0QSv;->A01(LX/0QSv;)V

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_6

    :cond_d
    invoke-virtual {v1, v11}, LX/0QSv;->A01(LX/0QSv;)V

    const-string v3, "FRL accounts"

    iget-object v2, v0, LX/0Wig;->A02:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v3, v2}, LX/0Wig;->A00(Ljava/lang/String;Ljava/util/List;)LX/0QSv;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/0QSv;->A01(LX/0QSv;)V

    const-string v12, "Last updated (device time)"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, LX/0QSv;

    invoke-direct/range {v11 .. v17}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    invoke-virtual {v0}, LX/0Wig;->A0B()LX/014F;

    move-result-object v2

    invoke-virtual {v2}, LX/014F;->A0H()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v2

    iget-wide v2, v2, Lfxcache/model/FxCalAccountLinkageInfo;->A00:J

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "NULL"

    invoke-virtual {v11, v2, v3}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/0QSv;->A01(LX/0QSv;)V

    const-string v12, "Cache data source"

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v11, LX/0QSv;

    invoke-direct/range {v11 .. v17}, LX/0QSv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/0MV3;LX/0PWK;I)V

    invoke-virtual {v0}, LX/0Wig;->A0B()LX/014F;

    move-result-object v0

    invoke-virtual {v0}, LX/014F;->A0H()Lfxcache/model/FxCalAccountLinkageInfo;

    move-result-object v0

    iget-object v0, v0, Lfxcache/model/FxCalAccountLinkageInfo;->A02:LX/01yN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, LX/0QSv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LX/0QSv;->A01(LX/0QSv;)V

    return-object v1

    :cond_e
    const-string v0, "frlAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "threadsAccountsFromSwitcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "threadsAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "waAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "fbAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "waAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "frlAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "threadsAccountsFromSwitcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "threadsAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "igAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "fbAccounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "accounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "accounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "accounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "accounts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Wig;->A0D(I)LX/0QSv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BuI;->A07(Ljava/util/List;)V

    return-void
.end method
