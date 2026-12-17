.class public final Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a8m;


# instance fields
.field public A00:LX/0ogQ;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/util/Set;

.field public A03:LX/02bQ;

.field public A04:LX/1aA8;

.field public A05:LX/0UAB;

.field public A06:LX/021X;

.field public A07:LX/0rla;

.field public A08:LX/1aYm;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;)LX/0vpp;
    .locals 27

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A01:Ljava/lang/Boolean;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v6}, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A00()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-object v1, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "v"

    invoke-virtual {v7, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0vpp;

    iget-object v1, v1, LX/0vpp;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    check-cast v5, LX/0vpp;

    if-eqz v5, :cond_14

    iget-object v1, v5, LX/0vpp;->A07:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v5, LX/0vpp;->A06:Ljava/lang/String;

    :cond_2
    :goto_2
    iget-object v5, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0H:Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v5, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/07eq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v1, v14, v12

    if-gtz v1, :cond_4

    :cond_3
    move-object v5, v11

    :cond_4
    sget-object v7, LX/0xrz;->A00:LX/0xrz;

    iget-object v1, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v1}, LX/0xrz;->A00(Ljava/lang/String;)LX/0nl0;

    move-result-object v7

    if-eqz v7, :cond_12

    if-eqz v26, :cond_12

    iget-object v11, v7, LX/0nl0;->A01:Ljava/lang/String;

    iget-object v10, v7, LX/0nl0;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v10, :cond_11

    const-string v1, "/"

    invoke-static {v1, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const/16 v1, 0xad4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11, v10, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    :goto_4
    iget-object v1, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A01:Ljava/lang/Boolean;

    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A09:Ljava/lang/String;

    invoke-static {v1}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v1, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "_"

    const-string v10, " "

    const/4 v12, 0x0

    invoke-static {v3, v1, v10, v12}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const-string v1, "-"

    invoke-static {v9, v1, v10, v12}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_10

    const-string v1, "Space"

    :cond_7
    :goto_5
    iget-object v8, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0G:Lkotlinx/serialization/json/JsonElement;

    const/4 v10, 0x0

    if-eqz v9, :cond_8

    instance-of v8, v9, Lkotlinx/serialization/json/JsonNull;

    if-nez v8, :cond_8

    instance-of v8, v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v8, :cond_8

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v9, :cond_8

    sget-object v8, LX/07eq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v8

    if-eqz v8, :cond_9

    :cond_8
    move-object v14, v10

    :cond_9
    if-nez v26, :cond_f

    if-nez v11, :cond_f

    iget-object v8, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A06:Ljava/lang/String;

    invoke-static {v8}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_6
    iget-object v8, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v0

    if-nez v26, :cond_b

    :cond_a
    move-object v8, v11

    :cond_b
    new-instance v12, LX/0xyo;

    invoke-direct {v12, v9, v8, v5}, LX/0xyo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v26, :cond_e

    iget-object v5, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A0A:Ljava/lang/String;

    invoke-static {v5}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_7
    if-eqz v7, :cond_d

    iget-object v5, v7, LX/0nl0;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0nl0;->A00:Ljava/lang/String;

    :goto_8
    iget-object v7, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    iget-object v7, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0Ftg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const/4 v11, 0x0

    :goto_9
    iget-object v13, v6, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;->A00:Ljava/lang/Boolean;

    sget-object v25, LX/02bT;->A01:LX/02bT;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p0

    new-instance v9, LX/0vpp;

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v16, v1

    move-object v15, v3

    invoke-direct/range {v9 .. v27}, LX/0vpp;-><init>(LX/0pcn;Lcom/meta/hatch/model/SpaceConstructionStatus;LX/0xyo;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)V

    return-object v9

    :cond_c
    sget-object v7, Lcom/meta/hatch/model/SpaceConstructionStatus;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v8}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v11

    goto :goto_9

    :cond_d
    move-object v5, v0

    goto :goto_8

    :cond_e
    move-object/from16 v21, v0

    goto :goto_7

    :cond_f
    move-object v9, v0

    if-nez v11, :cond_a

    goto :goto_6

    :cond_10
    if-lez v9, :cond_7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_11
    const-string v10, ""

    goto/16 :goto_3

    :cond_12
    move-object v7, v0

    iget-object v1, v10, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, LX/0ynq;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v1, "spaces/v2/"

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-static {v1, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v5, :cond_13

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v1, "v"

    invoke-static {v12, v1, v10}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_4

    :cond_14
    if-nez v26, :cond_2

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    :goto_a
    const-string v1, "data"

    if-eqz v5, :cond_16

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_2

    :cond_15
    move-object v5, v0

    goto :goto_a

    :cond_16
    if-eqz v2, :cond_18

    new-array v7, v8, [C

    const/16 v5, 0x2f

    const/4 v1, 0x0

    aput-char v5, v7, v1

    invoke-static {v2, v7}, LX/01rl;->A0b(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    const-string v2, "workspace/"

    invoke-static {v5, v2, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_17
    sget-object v2, LX/0zcf;->A00:LX/0zcf;

    iget-object v1, v10, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v2, v1, v5}, LX/0zcf;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_18
    move-object v2, v0

    goto/16 :goto_2

    :cond_19
    move-object v5, v0

    goto/16 :goto_1

    :cond_1a
    move-object v7, v0

    :cond_1b
    move-object v4, v0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x41

    instance-of v0, p1, LX/0690;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0690;

    iget v1, v0, LX/0690;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/0690;

    iget v2, v9, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0690;->A00:I

    :goto_0
    iget-object v5, v9, LX/0690;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/0690;->A00:I

    const-string v2, "spaces request failed"

    const/16 v0, 0x433

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0690;

    invoke-direct {v9, p0, p1, v3}, LX/0690;-><init>(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v0, v5, LX/00oV;->A00:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v0, Lcom/meta/hatch/ui/library/spaces/repo/SpacesV2PayloadJson;->A01:[LX/0VUU;

    sget-object v10, LX/1KmA;->A00:LX/1KmA;

    sget-object v8, LX/0zdu;->A0e:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const-string v3, "include_constructing"

    const-string v0, "true"

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v13, 0x0

    filled-new-array {v0}, [LX/017L;

    move-result-object v11

    iput v12, v9, LX/0690;->A00:I

    invoke-virtual/range {v5 .. v13}, Lcom/meta/hatch/common/session/HatchHttpApi;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_e

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/SpacesV2PayloadJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/spaces/repo/SpacesV2PayloadJson;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;Lcom/meta/hatch/ui/library/spaces/repo/SpaceEntryJson;)LX/0vpp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0vpp;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0vpp;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vpp;

    iget-object v0, v0, LX/0vpp;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vpp;

    iget-object v0, v0, LX/0vpp;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0682;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    move-object v3, v4

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0JXb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JXb;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0JXb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "spaces request failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v4

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JXb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0JXb;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0JXb;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JXa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JXa;->A00:LX/02bQ;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A02(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x42

    instance-of v0, p1, LX/0690;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0690;

    iget v0, v4, LX/0690;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0690;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0690;->A00:I

    :goto_0
    iget-object v1, v4, LX/0690;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0690;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0690;

    invoke-direct {v4, p0, p1, v3}, LX/0690;-><init>(Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/02bQ;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0Fu4;->A00(LX/02bQ;)LX/02bQ;

    move-result-object v5

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGb;

    iget-object v0, v0, LX/0HGb;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v9, :cond_f

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGb;

    iget-object v0, v0, LX/0HGb;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0HGb;

    iget-object v3, v0, LX/0HGb;->A02:LX/02bQ;

    iget-object v2, v0, LX/0HGb;->A01:Ljava/lang/Long;

    iget-boolean v1, v0, LX/0HGb;->A03:Z

    new-instance v0, LX/0HGb;

    invoke-direct {v0, v9, v2, v3, v1}, LX/0HGb;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/02bQ;Z)V

    invoke-interface {v10, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iput v6, v4, LX/0690;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0398;

    invoke-direct {v0, p0, v5, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0OSO;

    instance-of v0, v1, LX/0JXa;

    if-eqz v0, :cond_8

    check-cast v1, LX/0JXa;

    iget-object v0, v1, LX/0JXa;->A00:LX/02bQ;

    invoke-static {v0}, LX/0Fu4;->A00(LX/02bQ;)LX/02bQ;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-object v8, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/02bQ;

    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/021X;

    :cond_7
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0HGb;

    invoke-direct {v0, v5, v4, v8, v1}, LX/0HGb;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/02bQ;Z)V

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_8
    instance-of v0, v1, LX/0JXb;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGb;

    iget-object v0, v0, LX/0HGb;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    :cond_9
    :goto_1
    iget-object v7, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/021X;

    :cond_a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0HGb;

    iget-object v0, v2, LX/0HGb;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-object v3, v2, LX/0HGb;->A02:LX/02bQ;

    iget-object v1, v2, LX/0HGb;->A01:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0HGb;->A03:Z

    new-instance v2, LX/0HGb;

    invoke-direct {v2, v4, v1, v3, v0}, LX/0HGb;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/02bQ;Z)V

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v7, v8, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    iput-object v5, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/02bQ;

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v2, LX/0HGb;->A01:Ljava/lang/Long;

    new-instance v2, LX/0HGb;

    invoke-direct {v2, v1, v0, v5, v6}, LX/0HGb;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/02bQ;Z)V

    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method


# virtual methods
.method public final AU3()V
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A04:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A00:LX/0ogQ;

    invoke-virtual {v0}, LX/0ogQ;->A01()V

    sget-object v4, LX/02bT;->A01:LX/02bT;

    iput-object v4, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A03:LX/02bQ;

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/repo/HatchSpacesDataSource;->A06:LX/021X;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0HGb;

    invoke-direct {v0, v2, v5, v4, v1}, LX/0HGb;-><init>(Ljava/lang/Integer;Ljava/lang/Long;LX/02bQ;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
