.class public final LX/0KoC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIT;


# static fields
.field public static final A00:LX/0KoC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KoC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KoC;->A00:LX/0KoC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BFL(LX/01za;)Ljava/util/Map;
    .locals 24

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :cond_0
    return-object v13

    :cond_1
    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08HN;->A00(Lcom/instagram/common/session/UserSession;)LX/08HN;

    move-result-object v10

    iget-object v9, v10, LX/08HN;->A00:LX/08HY;

    iget-object v8, v10, LX/08HN;->A03:Ljava/lang/Boolean;

    iget-object v7, v10, LX/08HN;->A0I:Ljava/lang/String;

    iget-object v0, v10, LX/08HN;->A01:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    iget-object v6, v10, LX/08HN;->A0F:Ljava/lang/String;

    iget-object v5, v10, LX/08HN;->A0B:Ljava/lang/String;

    iget-object v4, v10, LX/08HN;->A0C:Ljava/lang/String;

    iget-object v3, v10, LX/08HN;->A0L:Ljava/lang/String;

    iget-object v2, v10, LX/08HN;->A0K:Ljava/lang/String;

    iget-object v1, v10, LX/08HN;->A0H:Ljava/lang/String;

    iget-object v0, v10, LX/08HN;->A02:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/08HN;->A07:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/08HN;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/08HN;->A05:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/08HN;->A06:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v10, LX/08HN;->A04:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v14, v10, LX/08HN;->A0G:Ljava/lang/String;

    iget-object v12, v10, LX/08HN;->A0J:Ljava/lang/String;

    iget-object v0, v10, LX/08HN;->A09:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v10, LX/08HN;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    iget-object v11, v10, LX/08HN;->A0E:Ljava/lang/String;

    iget-object v10, v10, LX/08HN;->A0D:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v15, v9, LX/08HY;->A06:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v15, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v7, :cond_3

    iget-object v8, v9, LX/08HY;->A0H:Ljava/lang/String;

    invoke-virtual {v13, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v23, :cond_4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v9, LX/08HY;->A03:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_5

    iget-object v7, v9, LX/08HY;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v5, :cond_6

    iget-object v6, v9, LX/08HY;->A00:Ljava/lang/String;

    invoke-virtual {v13, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v5, v9, LX/08HY;->A01:Ljava/lang/String;

    invoke-virtual {v13, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    iget-object v4, v9, LX/08HY;->A0L:Ljava/lang/String;

    invoke-virtual {v13, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v2, :cond_9

    iget-object v3, v9, LX/08HY;->A0K:Ljava/lang/String;

    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v1, :cond_a

    iget-object v2, v9, LX/08HY;->A0D:Ljava/lang/String;

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v22, :cond_b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v9, LX/08HY;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v9, LX/08HY;->A0E:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v9, LX/08HY;->A0F:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v19, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v9, LX/08HY;->A08:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v9, LX/08HY;->A09:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v9, LX/08HY;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v14, :cond_11

    iget-object v1, v9, LX/08HY;->A0C:Ljava/lang/String;

    invoke-virtual {v13, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v12, :cond_12

    iget-object v1, v9, LX/08HY;->A0J:Ljava/lang/String;

    invoke-virtual {v13, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, v9, LX/08HY;->A0I:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v6, v9, LX/08HY;->A02:Ljava/lang/String;

    const-string v5, ","

    const-string v4, "["

    const-string v3, "]"

    const/16 v2, 0x59

    new-instance v1, LX/09So;

    invoke-direct {v1, v2}, LX/09So;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v11, :cond_15

    iget-object v0, v9, LX/08HY;->A0A:Ljava/lang/String;

    invoke-virtual {v13, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v10, :cond_0

    iget-object v0, v9, LX/08HY;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
