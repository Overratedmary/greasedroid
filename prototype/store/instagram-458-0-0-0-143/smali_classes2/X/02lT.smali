.class public abstract LX/02lT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/02lR;->values()[LX/02lR;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02lT;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)Ljava/util/List;
    .locals 29

    const/4 v11, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :goto_0
    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v17, ""

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object/from16 v17, v0

    :cond_2
    move-object/from16 v0, v17

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    if-lt v1, v0, :cond_5

    const v1, 0x7fffffff

    goto :goto_0

    :cond_4
    const/16 v1, 0xa

    :cond_5
    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v3, v0, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02lR;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v4, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4, v1}, LX/09Nn;->A0o(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxcache/model/FxCalAccount;

    iget-object v15, v1, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v14, v1, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    const-string v0, "WHATSAPP"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_a

    move/from16 v13, p3

    :cond_a
    iget-object v0, v1, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v1, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    move-object/from16 p0, v0

    if-eqz v2, :cond_15

    iget v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    move/from16 v28, v0

    iget v13, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    :goto_6
    if-eqz v2, :cond_14

    iget v8, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    iget-object v7, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    iget-object v6, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    if-nez v6, :cond_b

    :goto_7
    new-instance v6, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v18, v6

    move/from16 v19, v12

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    invoke-direct/range {v18 .. v27}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    if-eqz v2, :cond_c

    :cond_b
    iget-object v5, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    if-nez v5, :cond_d

    :cond_c
    move-object/from16 v5, v17

    if-eqz v2, :cond_e

    :cond_d
    iget-object v4, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    if-nez v4, :cond_f

    :cond_e
    move-object/from16 v4, v17

    if-eqz v2, :cond_10

    :cond_f
    iget-boolean v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    const/4 v3, 0x1

    if-eq v0, v11, :cond_11

    :cond_10
    const/4 v3, 0x0

    if-eqz v2, :cond_12

    :cond_11
    iget-boolean v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    const/4 v2, 0x1

    if-eq v0, v11, :cond_13

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iget-object v0, v1, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    iput-object v15, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    iput v13, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    iput v8, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    iput-object v7, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    iput-boolean v12, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0G:Z

    move-object/from16 v0, v17

    iput-object v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0B:Ljava/lang/String;

    iput v12, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A03:I

    iput-object v6, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    iput-object v5, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    iput-boolean v3, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    iput-boolean v2, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    iput-object v4, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    iput v12, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A01:I

    move-object/from16 v0, v18

    iput-object v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    const/4 v8, 0x0

    const/4 v7, 0x0

    goto :goto_7

    :cond_15
    move/from16 v28, v13

    goto/16 :goto_6

    :cond_16
    const/16 v0, 0xa

    goto/16 :goto_4

    :cond_17
    return-object v9
.end method
