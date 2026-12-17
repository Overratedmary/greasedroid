.class public final Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0D:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

.field public A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson$Companion;

    const/16 v0, 0x16d

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v10

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    filled-new-array/range {v1 .. v13}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:[LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;Ljava/util/List;)LX/0ybq;
    .locals 42

    move-object/from16 v11, p0

    iget-object v15, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v5, v15, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_6

    aget-object v18, v4, v2

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v18

    if-eq v0, v1, :cond_5

    invoke-static/range {v18 .. v18}, LX/0swz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v10, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    iget-object v5, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0F:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_4

    aget-object v14, v4, v1

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v24

    if-eq v14, v0, :cond_3

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const-string v0, "generic"

    :goto_3
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalDetailRowJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0pE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pE6;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pE6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const-string v0, "rich"

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v24, v14

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v18, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    iget-object v3, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0M:Lkotlinx/serialization/json/JsonElement;

    const/16 v17, 0x0

    if-eqz v3, :cond_c

    instance-of v0, v3, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x4000

    if-gt v1, v0, :cond_c

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A03:[LX/0VUU;

    sget-object v0, LX/1Kii;->A00:LX/1Kii;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_6
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_8

    move-object/from16 v3, v17

    :cond_8
    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;

    if-eqz v3, :cond_c

    iget v1, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A00:I

    const/16 v17, 0x0

    const/4 v0, 0x1

    if-gt v0, v1, :cond_c

    if-ge v1, v2, :cond_c

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-gt v0, v1, :cond_c

    const/16 v0, 0x9

    if-ge v1, v0, :cond_c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;

    invoke-interface {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewBlockJson;->Hqm()LX/1Ra4;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    iget-boolean v8, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalRequestPreviewDocumentJson;->A02:Z

    invoke-static {v9}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_b

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ra4;

    instance-of v0, v5, LX/1Bml;

    if-eqz v0, :cond_a

    move-object v4, v5

    check-cast v4, LX/1Bml;

    add-int/lit8 v0, v6, 0x1

    invoke-static {v9, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ra4;

    iget-object v0, v4, LX/1Bml;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/1Blo;

    if-eqz v0, :cond_a

    check-cast v1, LX/1Blo;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/1Blo;->A00:Ljava/lang/String;

    const-string v0, "inline_link"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/1Blo;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/1Blo;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pEV;

    if-eqz v3, :cond_a

    iget-object v2, v4, LX/1Bml;->A03:Ljava/lang/String;

    iget-object v1, v3, LX/0pEV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_a

    new-instance v2, LX/0pEA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0pEA;->A00:I

    iput-object v3, v2, LX/0pEA;->A01:LX/0pEV;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/1Bml;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/1Bml;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/1Bml;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/1Bml;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/1Bml;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/1Bml;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/1Bml;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/1Bml;->A00:LX/0pEA;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_8

    :cond_a
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_b
    new-instance v1, LX/0vik;

    move-object/from16 v0, v17

    invoke-direct {v1, v7, v0, v8}, LX/0vik;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v17, v1

    :cond_c
    const/16 v20, 0x0

    if-eqz v17, :cond_26

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    if-eqz v2, :cond_e

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;->A00:Ljava/lang/String;

    :goto_9
    const-string v0, "list_cells"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;->A01:Ljava/util/Map;

    move-object/from16 v0, v17

    iget-boolean v13, v0, LX/0vik;->A02:Z

    const/4 v12, 0x0

    if-nez v13, :cond_11

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "row."

    invoke-static {v3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v9, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    const-string v1, "caption."

    invoke-static {v3, v1}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1, v3}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v1, v0, :cond_10

    :cond_11
    :goto_b
    move-object/from16 v0, v17

    iget-object v1, v0, LX/0vik;->A00:Ljava/util/List;

    new-instance v17, LX/0vik;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v12, v13}, LX/0vik;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_13

    :cond_12
    invoke-static {v9}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v8}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-static {v8}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_13
    move-object/from16 v0, v17

    iget-object v1, v0, LX/0vik;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/1Bll;

    if-eqz v0, :cond_14

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Bll;

    iget-object v2, v0, LX/1Bll;->A00:Ljava/util/List;

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_d

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/1Bml;

    if-eqz v0, :cond_17

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_19
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_11

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v6

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v6, :cond_25

    invoke-static {v9, v4}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    move-object v3, v12

    const/16 v16, 0x0

    :cond_1a
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0pdS;

    iget-object v0, v0, LX/0pdS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v16, :cond_1c

    move-object v3, v2

    const/16 v16, 0x1

    goto :goto_10

    :cond_1b
    if-nez v16, :cond_1d

    :cond_1c
    move-object v3, v12

    :cond_1d
    check-cast v3, LX/0pdS;

    if-eqz v3, :cond_11

    invoke-static {v8, v4}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move-object v1, v12

    const/16 v19, 0x0

    :cond_1e
    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/1Bml;

    move-object/from16 v25, v12

    iget-object v0, v0, LX/1Bml;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v19, :cond_20

    move-object/from16 v1, v16

    const/16 v19, 0x1

    goto :goto_11

    :cond_1f
    move-object/from16 v25, v12

    if-nez v19, :cond_21

    :cond_20
    move-object v1, v12

    :cond_21
    check-cast v1, LX/1Bml;

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/1Bml;->A02:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v1, LX/1Bml;->A00:LX/0pEA;

    if-nez v0, :cond_11

    iget-object v0, v1, LX/1Bml;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    move-object v12, v0

    goto :goto_12

    :cond_22
    move-object/from16 v25, v12

    :goto_12
    iget-object v1, v3, LX/0pdS;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0pdS;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0pdZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0pdZ;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0pdZ;->A02:Ljava/lang/String;

    iput-object v12, v0, LX/0pdZ;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    move-object/from16 v12, v25

    goto/16 :goto_f

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Bll;

    if-nez v0, :cond_24

    instance-of v0, v1, LX/1Bml;

    if-nez v0, :cond_24

    goto/16 :goto_b

    :cond_25
    move-object v12, v5

    goto/16 :goto_b

    :cond_26
    move-object/from16 v17, v20

    :cond_27
    :goto_13
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2a

    :cond_28
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_2a

    :cond_29
    iget-object v0, v15, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_2a
    :goto_14
    invoke-static/range {v21 .. v21}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v25

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object/from16 v1, v19

    if-ne v14, v1, :cond_a2

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    move-object/from16 v16, v20

    goto :goto_14

    :pswitch_0
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    if-eqz v2, :cond_a1

    iget v15, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A00:I

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-ne v15, v4, :cond_a1

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A06:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0sx0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_a1

    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/math/BigDecimal;

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Currency;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0C:Ljava/util/List;

    instance-of v1, v5, Ljava/util/Collection;

    const-string v6, "total"

    if-eqz v1, :cond_2c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    goto/16 :goto_58

    :cond_2c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    :cond_2d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2d

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    if-ne v3, v4, :cond_a1

    invoke-static {v5}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    :goto_15
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0sx0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v3

    if-eqz v3, :cond_a1

    iget-object v6, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/math/BigDecimal;

    iget-object v3, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a1

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    if-eqz v3, :cond_a1

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0peC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0peC;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0peC;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0peC;->A02:Ljava/math/BigDecimal;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    move-object v1, v0

    goto :goto_15

    :cond_30
    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0peC;

    iget-object v1, v1, LX/0peC;->A02:Ljava/math/BigDecimal;

    invoke-virtual {v14, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-nez v1, :cond_a1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A09:Ljava/lang/String;

    if-eqz v1, :cond_a1

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a1

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/0pe8;

    move-result-object v23

    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v4}, LX/0AqB;->A1Y(II)Z

    move-result v7

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v6, v1}, LX/0vgc;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_18

    :cond_31
    move-object/from16 v23, v0

    goto :goto_17

    :cond_32
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/0pe9;

    move-result-object v0

    :cond_33
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_34

    invoke-static {v2, v1}, LX/0W93;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_34
    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/1Bol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/1Bol;->A00:I

    iput-object v9, v1, LX/1Bol;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/1Bol;->A06:Ljava/lang/String;

    move-object/from16 v8, v23

    iput-object v8, v1, LX/1Bol;->A01:LX/0pe8;

    iput-object v14, v1, LX/1Bol;->A08:Ljava/math/BigDecimal;

    iput-object v13, v1, LX/1Bol;->A09:Ljava/util/Currency;

    iput-object v12, v1, LX/1Bol;->A0C:Ljava/util/List;

    iput-boolean v7, v1, LX/1Bol;->A0E:Z

    move/from16 v7, v25

    iput-boolean v7, v1, LX/1Bol;->A0D:Z

    iput-object v6, v1, LX/1Bol;->A0A:Ljava/util/List;

    iput-object v5, v1, LX/1Bol;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/1Bol;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/1Bol;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/1Bol;->A02:LX/0pe9;

    iput-object v2, v1, LX/1Bol;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    goto/16 :goto_58

    :pswitch_1
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_a1

    :try_start_1
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0A:LX/019u;

    sget-object v0, LX/0yn5;->A00:LX/0yn5;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;

    goto :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v12

    :goto_1a
    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const-string v9, "DeliveryCheckoutJson"

    if-nez v0, :cond_60

    check-cast v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;

    iget v1, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A00:I

    const/4 v0, 0x1

    const/16 v29, 0x0

    if-ne v1, v0, :cond_45

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_45

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A00()LX/0pDb;

    move-result-object v8

    if-eqz v8, :cond_45

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_1b
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    iget-object v1, v14, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A06:Ljava/lang/String;

    const-string v0, "pickup"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    :cond_35
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;

    if-eqz v0, :cond_45

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutAddressJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_37

    :cond_36
    move-object v4, v5

    :cond_37
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "meet_at_door"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1c
    iget-object v3, v14, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;

    if-eqz v3, :cond_3f

    iget-object v15, v3, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v15, :cond_3e

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6d7c943e

    if-eq v1, v0, :cond_3c

    const v0, -0x252b7fc4

    if-eq v1, v0, :cond_3d

    const v0, 0x705ddd53

    if-ne v1, v0, :cond_3e

    const-string v0, "estimated_window"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_38
    const/4 v15, 0x1

    :goto_1d
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A00:Ljava/lang/String;

    if-eqz v3, :cond_39

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutTimeJson;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    cmp-long v3, v25, v0

    if-ltz v3, :cond_3e

    :cond_39
    new-instance v3, LX/0pdR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v3, LX/0pdR;->A02:Z

    iput-wide v0, v3, LX/0pdR;->A00:J

    iput-object v2, v3, LX/0pdR;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutContactJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutStopJson;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_3a
    new-instance v1, LX/0qVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qVA;->A06:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v1, LX/0qVA;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0qVA;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0qVA;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0qVA;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0qVA;->A00:LX/0pdR;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0qVA;->A01:Ljava/lang/Integer;

    iput-object v13, v1, LX/0qVA;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_3b
    move-object/from16 v0, v29

    goto :goto_1f

    :cond_3c
    const-string v0, "scheduled_window"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v15, 0x0

    goto :goto_1d

    :cond_3d
    const-string v0, "estimated"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    :cond_3e
    move-object/from16 v3, v29

    goto :goto_1e

    :cond_3f
    move-object/from16 v3, v29

    goto :goto_1e

    :cond_40
    const-string v0, "leave_at_door"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    move-object/from16 v22, v19

    goto/16 :goto_1c

    :cond_41
    move-object/from16 v22, v29

    goto/16 :goto_1c

    :cond_42
    const-string v0, "dropoff"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v23, v19

    if-nez v0, :cond_35

    goto :goto_21

    :cond_43
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qVA;

    iget-object v0, v0, LX/0qVA;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_44
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_45

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_46

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    :goto_21
    move-object/from16 v0, v29

    const-string v1, "Ignoring unsupported delivery checkout payload"

    invoke-static {v9, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_58

    :cond_46
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_47
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qVA;

    iget-object v0, v0, LX/0qVA;->A02:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v14, :cond_47

    if-eqz v1, :cond_48

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_21

    :cond_48
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qVA;

    iget-object v1, v0, LX/0qVA;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_49

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4f

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0A:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_22
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A05:Ljava/lang/String;

    const-string v0, "saved_from_provider"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v13, LX/0pdQ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0pdQ;->A01:Ljava/lang/String;

    iput-object v2, v13, LX/0pdQ;->A00:Ljava/lang/String;

    iput-boolean v0, v13, LX/0pdQ;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    iget-object v6, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A07:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x13533267

    if-eq v1, v0, :cond_4d

    const v0, 0x18b86

    if-eq v1, v0, :cond_4c

    add-int/lit16 v0, v0, 0x3425

    if-eq v1, v0, :cond_4b

    add-int/lit16 v0, v0, 0xf0

    if-ne v1, v0, :cond_4a

    const-string v0, "tip"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_25
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutPriceItemJson;->A00:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;->A00()LX/0pDb;

    move-result-object v1

    if-eqz v1, :cond_4a

    new-instance v2, LX/0pDx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pDx;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0pDx;->A00:LX/0pDb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4b
    const-string v0, "tax"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v19

    goto :goto_25

    :cond_4c
    const-string v0, "fee"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object/from16 v0, v24

    goto :goto_25

    :cond_4d
    const-string v0, "delivery_fare"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object v0, v14

    goto :goto_25

    :cond_4e
    move-object/from16 v13, v29

    goto :goto_23

    :cond_4f
    move-object/from16 v2, v29

    goto/16 :goto_22

    :cond_50
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_51
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDx;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/0pDx;->A00:LX/0pDb;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/0pDb;->A00:Ljava/math/BigDecimal;

    if-nez v0, :cond_53

    :cond_52
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_53
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_26

    :cond_54
    iget-object v0, v8, LX/0pDb;->A00:Ljava/math/BigDecimal;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    goto :goto_28

    :cond_55
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pDx;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/0pDx;->A00:LX/0pDb;

    if-eqz v0, :cond_5d

    iget-object v1, v0, LX/0pDb;->A01:Ljava/util/Currency;

    :goto_27
    iget-object v0, v8, LX/0pDb;->A01:Ljava/util/Currency;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    :cond_57
    move-object/from16 v3, v29

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_58

    const-string v0, "Ignoring inconsistent delivery price breakdown"

    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    :goto_28
    sget-object v0, LX/0mIl;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_59
    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7c2da9fb

    if-eq v1, v0, :cond_5c

    const v0, -0x67178288

    if-eq v1, v0, :cond_5b

    const v0, 0x2c547fee

    if-ne v1, v0, :cond_5a

    const-string v0, "cancellation_policy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v1, LX/0mIl;->A02:LX/0mIl;

    :goto_2a
    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutLegalLinkJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5a

    const-string v0, "https://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    new-instance v0, LX/0pDV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0pDV;->A00:LX/0mIl;

    iput-object v2, v0, LX/0pDV;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v1, v6, :cond_5a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_5b
    const-string v0, "privacy_statement"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v1, LX/0mIl;->A03:LX/0mIl;

    goto :goto_2a

    :cond_5c
    const/16 v0, 0xd2e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v1, LX/0mIl;->A04:LX/0mIl;

    goto :goto_2a

    :cond_5d
    move-object/from16 v1, v29

    goto/16 :goto_27

    :cond_5e
    iget-object v1, v12, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A09:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_5f

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_5f
    new-instance v0, LX/1Bnl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v28

    iput-object v1, v0, LX/1Bnl;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/1Bnl;->A06:Ljava/util/List;

    iput-object v13, v0, LX/1Bnl;->A01:LX/0pdQ;

    iput-object v8, v0, LX/1Bnl;->A00:LX/0pDb;

    iput-object v3, v0, LX/1Bnl;->A05:Ljava/util/List;

    iput-object v5, v0, LX/1Bnl;->A04:Ljava/util/List;

    move-object/from16 v1, v29

    iput-object v1, v0, LX/1Bnl;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_58

    :cond_60
    const-string v0, "Failed to decode delivery checkout payload"

    invoke-static {v9, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_58

    :pswitch_2
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    if-eqz v1, :cond_a1

    iget v14, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A00:I

    iget-object v13, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A02:Ljava/lang/String;

    iget-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_61
    :goto_2b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static/range {v22 .. v22}, LX/0V9V;->A15(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :try_start_2
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Kjh;->A00:LX/1Kjh;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v15, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2d

    :sswitch_0
    const-string v1, "image"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2c

    :sswitch_1
    const-string v1, "audio"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    move-object/from16 v8, v24

    goto :goto_2c

    :sswitch_2
    const-string v1, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    move-object/from16 v8, v19

    goto :goto_2c

    :sswitch_3
    const-string v1, "voice"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2c

    :sswitch_4
    const-string v1, "document"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2c
    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A01:Ljava/lang/Long;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaItemJson;->A00:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;

    if-eqz v0, :cond_62

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A04:Ljava/lang/String;

    if-eqz v1, :cond_62

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_62

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A01:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A00:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A03:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaDescriptorJson;->A02:Ljava/lang/Long;

    new-instance v15, LX/0qB8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0qB8;->A04:Ljava/lang/String;

    iput-object v3, v15, LX/0qB8;->A01:Ljava/lang/Integer;

    iput-object v2, v15, LX/0qB8;->A00:Ljava/lang/Integer;

    iput-object v1, v15, LX/0qB8;->A03:Ljava/lang/String;

    iput-object v0, v15, LX/0qB8;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_62
    new-instance v0, LX/0qB9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0qB9;->A01:Ljava/lang/Integer;

    iput-object v7, v0, LX/0qB9;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/0qB9;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0qB9;->A02:Ljava/lang/Long;

    iput-object v15, v0, LX/0qB9;->A00:LX/0qB8;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v0

    goto :goto_2d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v15

    :cond_63
    :goto_2d
    instance-of v0, v15, LX/01to;

    if-nez v0, :cond_61

    if-eqz v15, :cond_61

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_64
    new-instance v0, LX/1Bmo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v14, v0, LX/1Bmo;->A00:I

    iput-object v13, v0, LX/1Bmo;->A02:Ljava/lang/String;

    iput-object v12, v0, LX/1Bmo;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/1Bmo;->A03:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_58

    :pswitch_3
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    if-eqz v2, :cond_a1

    :try_start_3
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A0A:[LX/0VUU;

    sget-object v0, LX/0ym4;->A00:LX/0ym4;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;

    goto :goto_2e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_2e
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Skipping malformed car_rental_reservation_payload: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CarRentalReservationJson"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    instance-of v1, v2, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_66

    move-object v2, v0

    :cond_66
    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;

    if-eqz v2, :cond_a1

    iget v15, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v15, v1, :cond_a1

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A07:Ljava/lang/String;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A08:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0sx0;->A00(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_a1

    iget-object v14, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/math/BigDecimal;

    iget-object v13, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/util/Currency;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;

    if-eqz v1, :cond_a1

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationSupplierJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a1

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a1

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;

    if-eqz v3, :cond_a1

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a1

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a1

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6d

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_2f
    iget-object v1, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6c

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_30
    iget-object v8, v3, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationVehicleJson;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_67

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_68

    :cond_67
    move-object v8, v0

    :cond_68
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A00()LX/0q19;

    move-result-object v7

    if-eqz v7, :cond_a1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationStopJson;->A00()LX/0q19;

    move-result-object v6

    if-eqz v6, :cond_a1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_31
    const-string v1, "postpaid"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A05:Ljava/lang/String;

    if-eqz v1, :cond_69

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_69
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationApprovalJson;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_6a
    :goto_32
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6a

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/CarRentalReservationLegalLinkJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6a

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6a

    const-string v1, "https://"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6a

    new-instance v1, LX/0pEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pEh;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pEh;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_6b
    move-object v3, v0

    goto :goto_31

    :cond_6c
    move-object/from16 v23, v0

    goto/16 :goto_30

    :cond_6d
    move-object/from16 v24, v0

    goto/16 :goto_2f

    :cond_6e
    invoke-static {v14}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/1Bnm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/1Bnm;->A00:I

    iput-object v12, v1, LX/1Bnm;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/1Bnm;->A08:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v1, LX/1Bnm;->A04:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v1, LX/1Bnm;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/1Bnm;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/1Bnm;->A02:LX/0q19;

    iput-object v6, v1, LX/1Bnm;->A01:LX/0q19;

    iput-object v14, v1, LX/1Bnm;->A09:Ljava/math/BigDecimal;

    iput-object v13, v1, LX/1Bnm;->A0A:Ljava/util/Currency;

    iput-boolean v5, v1, LX/1Bnm;->A0C:Z

    iput-object v0, v1, LX/1Bnm;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/1Bnm;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    goto/16 :goto_58

    :pswitch_4
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v13, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    if-eqz v13, :cond_a1

    iget v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A00:I

    move/from16 p0, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/0pe8;

    move-result-object v27

    :goto_33
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0A:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A07:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A06:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_34
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    const/4 v12, 0x0

    if-eqz v0, :cond_83

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;->A00:Ljava/lang/String;

    move-object/from16 v37, v0

    :goto_35
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    if-eqz v0, :cond_82

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;->A00:Ljava/lang/String;

    move-object/from16 v36, v0

    :goto_36
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    if-eqz v0, :cond_81

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;->A01:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_37
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_38
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A08:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A04:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A07:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A05:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0A:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_6f
    :goto_39
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6f

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6f

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutDetailRowJson;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3a
    if-ge v3, v4, :cond_74

    aget-object v2, v5, v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_73

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_72

    const/4 v0, 0x2

    if-eq v1, v0, :cond_71

    const/4 v0, 0x3

    if-eq v1, v0, :cond_70

    const-string v0, "fare_rules"

    :goto_3b
    invoke-static {v0, v15}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    :goto_3c
    new-instance v0, LX/0pEx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0pEx;->A00:Ljava/lang/Integer;

    iput-object v6, v0, LX/0pEx;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_70
    const/4 v0, 0x0

    goto :goto_3b

    :cond_71
    const-string v0, "excluded"

    goto :goto_3b

    :cond_72
    const-string v0, "included"

    goto :goto_3b

    :cond_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    :cond_74
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3c

    :cond_75
    iget-object v15, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A01:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A0B:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_76
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_76

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_76

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_76

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_76

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A00:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSeatAssignmentJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_77
    new-instance v0, LX/0q1O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0q1O;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0q1O;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0q1O;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0q1O;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_78
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_79
    :goto_3e
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_79

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_79

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_79

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_79

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_79

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutBaggageJson;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0q1M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0q1M;->A02:Ljava/lang/String;

    iput-object v1, v0, LX/0q1M;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0q1M;->A03:Ljava/lang/String;

    iput v2, v0, LX/0q1M;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7a
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    const/4 v3, 0x0

    if-eqz v0, :cond_7c

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v3

    move-object v3, v0

    :goto_3f
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_7b

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutCarrierJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7b

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-static {v1, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7b
    iget-object v0, v8, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSegmentJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7d

    goto :goto_40

    :cond_7c
    move-object/from16 v22, v3

    goto :goto_3f

    :goto_40
    :try_start_4
    invoke-static {v0}, Ljava/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v4

    goto :goto_41

    :cond_7d
    move-object/from16 v4, v22

    goto :goto_42
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_41
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_7e

    move-object/from16 v4, v22

    :cond_7e
    check-cast v4, Ljava/time/LocalDate;

    :goto_42
    new-instance v1, LX/0qc3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0qc3;->A07:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0qc3;->A03:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0qc3;->A01:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0qc3;->A06:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0qc3;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0qc3;->A0A:Ljava/util/List;

    iput-object v15, v1, LX/0qc3;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0qc3;->A0B:Ljava/util/List;

    iput-object v5, v1, LX/0qc3;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0qc3;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0qc3;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0qc3;->A08:Ljava/time/LocalDate;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_38

    :cond_7f
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_80

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_80
    new-instance v1, LX/0qVU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0qVU;->A03:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0qVU;->A01:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0qVU;->A00:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0qVU;->A04:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0qVU;->A06:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0qVU;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0qVU;->A07:Ljava/util/List;

    iput-object v12, v1, LX/0qVU;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_34

    :cond_81
    move-object/from16 v34, v12

    goto/16 :goto_37

    :cond_82
    move-object/from16 v36, v12

    goto/16 :goto_36

    :cond_83
    move-object/from16 v37, v12

    goto/16 :goto_35

    :cond_84
    const/16 v27, 0x0

    goto/16 :goto_33

    :cond_85
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_43
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPassengerJson;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_86
    :goto_44
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutLoyaltyAccountJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutLoyaltyAccountJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_87
    new-instance v0, LX/0qXQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0qXQ;->A01:Ljava/lang/String;

    iput-object v9, v0, LX/0qXQ;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/0qXQ;->A02:Ljava/lang/String;

    iput-object v6, v0, LX/0qXQ;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0qXQ;->A00:Ljava/lang/String;

    iput-object v4, v0, LX/0qXQ;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0qXQ;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0qXQ;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0qXQ;->A08:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_88
    iget-object v7, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    new-instance v0, LX/0vkn;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_89
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-static {v4, v0}, LX/0vgc;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_46

    :cond_8a
    iget-object v3, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A09:Ljava/lang/String;

    iget-object v2, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v1, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/0pe9;

    move-result-object v28

    :goto_47
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8c

    invoke-static {v9, v0}, LX/0W93;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_48

    :cond_8b
    const/16 v28, 0x0

    goto :goto_47

    :cond_8c
    new-instance v0, LX/1Bom;

    move-object/from16 v26, v0

    move-object/from16 v29, v40

    move-object/from16 v30, v39

    move-object/from16 v31, v38

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v25

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v9

    invoke-direct/range {v26 .. v42}, LX/1Bom;-><init>(LX/0pe8;LX/0pe9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_58

    :pswitch_5
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v12, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    if-eqz v12, :cond_a1

    iget v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A00:I

    move/from16 v41, v0

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A09:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/CheckoutMerchantJson;->A00()LX/0pe8;

    move-result-object v25

    :goto_49
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;

    if-eqz v0, :cond_93

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutContactJson;->A00:Ljava/lang/String;

    new-instance v9, LX/0peJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0peJ;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0peJ;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/0peJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4a
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A05:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;

    if-eqz v0, :cond_92

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A06:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A07:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutShippingAddressJson;->A01:Ljava/lang/String;

    new-instance v8, LX/0qVX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0qVX;->A02:Ljava/lang/String;

    iput-object v6, v8, LX/0qVX;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/0qVX;->A06:Ljava/lang/String;

    iput-object v4, v8, LX/0qVX;->A07:Ljava/lang/String;

    iput-object v3, v8, LX/0qVX;->A00:Ljava/lang/String;

    iput-object v2, v8, LX/0qVX;->A05:Ljava/lang/String;

    iput-object v1, v8, LX/0qVX;->A04:Ljava/lang/String;

    iput-object v0, v8, LX/0qVX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4b
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A04:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;

    if-eqz v0, :cond_91

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutDeliveryJson;->A03:Ljava/lang/String;

    new-instance v7, LX/0qL9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0qL9;->A04:Ljava/lang/String;

    iput-object v4, v7, LX/0qL9;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/0qL9;->A00:Ljava/lang/String;

    iput-object v2, v7, LX/0qL9;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/0qL9;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0qL9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4c
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_4d
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;

    iget-object v13, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A01:Ljava/lang/String;

    iget-object v6, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A03:Ljava/lang/String;

    iget-object v5, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A05:Ljava/lang/String;

    iget-object v4, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A07:Ljava/lang/String;

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A06:Ljava/lang/String;

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A00:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_8e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v22

    if-nez v22, :cond_8e

    move-object v1, v0

    :cond_8d
    :goto_4e
    iget-object v14, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A04:Ljava/lang/String;

    new-instance v0, LX/0qVW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0qVW;->A01:Ljava/lang/String;

    iput-object v6, v0, LX/0qVW;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0qVW;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/0qVW;->A07:Ljava/lang/String;

    iput-object v3, v0, LX/0qVW;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0qVW;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0qVW;->A02:Ljava/lang/String;

    iput-object v14, v0, LX/0qVW;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_8e
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutItemJson;->A08:Ljava/util/List;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_8f
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8f

    move-object/from16 v1, v22

    :cond_90
    check-cast v1, Ljava/lang/String;

    goto :goto_4e

    :cond_91
    const/4 v7, 0x0

    goto :goto_4c

    :cond_92
    const/4 v8, 0x0

    goto/16 :goto_4b

    :cond_93
    const/4 v9, 0x0

    goto/16 :goto_4a

    :cond_94
    const/16 v25, 0x0

    goto/16 :goto_49

    :cond_95
    iget-object v13, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v6, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0A:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTotalJson;->A01:Ljava/lang/String;

    new-instance v0, LX/0vkn;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0vkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4f

    :cond_96
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-static {v4, v0}, LX/0vgc;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_50

    :cond_97
    iget-object v3, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0C:Ljava/lang/String;

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/0pe9;

    move-result-object v26

    :goto_51
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;->A0F:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_99

    invoke-static {v12, v0}, LX/0W93;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_52

    :cond_98
    const/16 v26, 0x0

    goto :goto_51

    :cond_99
    new-instance v0, LX/1Bon;

    move-object/from16 v24, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v37, v15

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v12

    invoke-direct/range {v24 .. v41}, LX/1Bon;-><init>(LX/0pe8;LX/0pe9;LX/0peJ;LX/0qL9;LX/0qVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_58

    :pswitch_6
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    if-eqz v1, :cond_a1

    iget v12, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A00:I

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A07:Ljava/lang/String;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A03:Ljava/lang/String;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A08:Ljava/lang/String;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A04:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A05:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A02:Ljava/lang/Long;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/0pe9;

    move-result-object v2

    :goto_53
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9b

    invoke-static {v1, v0}, LX/0W93;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_54

    :cond_9a
    const/4 v2, 0x0

    goto :goto_53

    :cond_9b
    new-instance v0, LX/1Bnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/1Bnn;->A00:I

    iput-object v9, v0, LX/1Bnn;->A07:Ljava/lang/String;

    iput-object v8, v0, LX/1Bnn;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/1Bnn;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/1Bnn;->A08:Ljava/lang/String;

    iput-object v5, v0, LX/1Bnn;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/1Bnn;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/1Bnn;->A02:Ljava/lang/Long;

    iput-object v2, v0, LX/1Bnn;->A01:LX/0pe9;

    iput-object v1, v0, LX/1Bnn;->A09:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_58

    :pswitch_7
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v14, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    if-eqz v14, :cond_a1

    iget v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A00:I

    move/from16 v25, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v13, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A09:Ljava/lang/String;

    iget-object v12, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A06:Ljava/lang/String;

    iget-object v9, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0A:Ljava/lang/String;

    iget-object v8, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A05:Ljava/lang/Long;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;

    const/4 v7, 0x0

    if-eqz v0, :cond_9e

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/CheckoutTabJson;->A00:Ljava/lang/String;

    new-instance v6, LX/0peB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0peB;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0peB;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0peB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_55
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;

    if-eqz v1, :cond_9d

    iget-object v15, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A04:Ljava/lang/String;

    iget v5, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A01:I

    iget v4, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A00:I

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A03:Ljava/lang/String;

    iget-wide v2, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutScreenshotJson;->A02:J

    new-instance v1, LX/0qB2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0qB2;->A04:Ljava/lang/String;

    iput v5, v1, LX/0qB2;->A01:I

    iput v4, v1, LX/0qB2;->A00:I

    iput-object v0, v1, LX/0qB2;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/0qB2;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_56
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;->A00()LX/0pe9;

    move-result-object v7

    :cond_9c
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A0D:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-static {v3, v0}, LX/0W93;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_57

    :cond_9d
    move-object v1, v7

    goto :goto_56

    :cond_9e
    move-object v6, v7

    goto :goto_55

    :cond_9f
    iget-object v5, v14, Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;->A04:Ljava/lang/Boolean;

    new-instance v0, LX/1Bno;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v25

    iput v2, v0, LX/1Bno;->A00:I

    move-object/from16 v2, v24

    iput-object v2, v0, LX/1Bno;->A0B:Ljava/lang/String;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/1Bno;->A0C:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/1Bno;->A08:Ljava/lang/String;

    iput-object v13, v0, LX/1Bno;->A09:Ljava/lang/String;

    iput-object v12, v0, LX/1Bno;->A06:Ljava/lang/String;

    iput-object v9, v0, LX/1Bno;->A0A:Ljava/lang/String;

    iput-object v8, v0, LX/1Bno;->A05:Ljava/lang/Long;

    iput-object v6, v0, LX/1Bno;->A03:LX/0peB;

    iput-object v1, v0, LX/1Bno;->A02:LX/0qB2;

    iput-object v4, v0, LX/1Bno;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/1Bno;->A01:LX/0pe9;

    iput-object v3, v0, LX/1Bno;->A0D:Ljava/util/List;

    iput-object v5, v0, LX/1Bno;->A04:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_58

    :pswitch_8
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    if-eqz v1, :cond_a1

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a0

    const/4 v0, 0x0

    goto :goto_58

    :cond_a0
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Bmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/1Bmn;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/1Bmn;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/1Bmn;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/1Bmn;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_58

    :pswitch_9
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A03:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    if-eqz v1, :cond_a1

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00()LX/1Bmm;

    move-result-object v0

    :cond_a1
    :goto_58
    check-cast v0, LX/1Ra5;

    :cond_a2
    :pswitch_a
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-boolean v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    move/from16 v36, v1

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A05:Ljava/lang/String;

    if-nez v3, :cond_a3

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    :cond_a3
    sget-object v1, LX/0mgQ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0mgQ;

    iget-object v1, v1, LX/0mgQ;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    :goto_59
    check-cast v12, LX/0mgQ;

    if-nez v12, :cond_a5

    sget-object v12, LX/0mgQ;->A04:LX/0mgQ;

    :cond_a5
    iget-wide v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    move-wide/from16 v34, v1

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    iget-object v3, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    sget-object v1, LX/0miN;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_df

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0miN;

    iget-object v1, v1, LX/0miN;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    :goto_5a
    check-cast v6, LX/0miN;

    iget-object v2, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    sget-object v1, LX/0mjC;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_de

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0mjC;

    iget-object v1, v1, LX/0mjC;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    :goto_5b
    check-cast v5, LX/0mjC;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_dd

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5c
    iget-object v8, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0B:Ljava/lang/String;

    sget-object v1, LX/0mgJ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_dc

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0mgJ;

    iget-object v1, v1, LX/0mgJ;->A00:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a8

    :goto_5d
    check-cast v2, LX/0mgJ;

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_db

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5e
    new-instance v9, LX/0qL6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0qL6;->A03:Ljava/lang/Long;

    iput-object v6, v9, LX/0qL6;->A02:LX/0miN;

    iput-object v5, v9, LX/0qL6;->A01:LX/0mjC;

    iput-object v4, v9, LX/0qL6;->A05:Ljava/lang/String;

    iput-object v2, v9, LX/0qL6;->A00:LX/0mgJ;

    iput-object v1, v9, LX/0qL6;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A04:Ljava/lang/String;

    if-eqz v1, :cond_da

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_5f
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A06:Ljava/lang/String;

    if-eqz v1, :cond_d9

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_60
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_d8

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :goto_61
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_d7

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_62
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_d6

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_63
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;

    if-eqz v1, :cond_d5

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalPermissionQuestionJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_d5

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    :goto_64
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d4

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_65
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d3

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :goto_66
    iget-object v2, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0H:Ljava/lang/String;

    sget-object v1, LX/0mgO;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0mgO;

    iget-object v1, v1, LX/0mgO;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    :goto_67
    check-cast v8, LX/0mgO;

    if-nez v8, :cond_aa

    sget-object v8, LX/0mgO;->A03:LX/0mgO;

    :cond_aa
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPreviewTemplateJson;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v25

    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v1, :cond_ab

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_ab

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_ad

    :cond_ab
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A08:Ljava/lang/String;

    if-eqz v1, :cond_ac

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_ad

    :cond_ac
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_ad
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d1

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_68
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;

    if-eqz v1, :cond_af

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_ae

    invoke-static {v2}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b0

    :cond_ae
    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalConnectorDisplayJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_af

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b0

    :cond_af
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0V9V;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_b0
    iget-object v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A01:Ljava/lang/String;

    if-eqz v2, :cond_d0

    invoke-static {v2}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_69
    iget-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_cf

    invoke-static {v2}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    :goto_6a
    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_ce

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_6b
    iget-boolean v1, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    if-eqz v1, :cond_b1

    const-string v1, "pending"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_b2

    :cond_b1
    const/4 v5, 0x0

    :cond_b2
    iget-object v11, v11, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    if-eqz v11, :cond_b3

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v2, 0x0

    cmp-long v1, v13, v2

    if-gez v1, :cond_b4

    :cond_b3
    const/4 v11, 0x0

    :cond_b4
    if-eqz v17, :cond_b6

    move-object/from16 v13, v20

    :cond_b5
    :goto_6c
    invoke-static/range {v37 .. v37}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ybq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v37

    iput-object v1, v3, LX/0ybq;->A0B:Ljava/lang/String;

    move/from16 v1, v36

    iput-boolean v1, v3, LX/0ybq;->A0V:Z

    iput-object v12, v3, LX/0ybq;->A02:LX/0mgQ;

    move-wide/from16 v1, v34

    iput-wide v1, v3, LX/0ybq;->A00:J

    iput-object v9, v3, LX/0ybq;->A03:LX/0qL6;

    move-object/from16 v1, v33

    iput-object v1, v3, LX/0ybq;->A0C:Ljava/lang/String;

    move-object/from16 v1, v32

    iput-object v1, v3, LX/0ybq;->A0D:Ljava/lang/String;

    move-object/from16 v1, v31

    iput-object v1, v3, LX/0ybq;->A0M:Ljava/lang/String;

    move-object/from16 v1, v30

    iput-object v1, v3, LX/0ybq;->A0P:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v3, LX/0ybq;->A0K:Ljava/lang/String;

    move-object/from16 v1, v28

    iput-object v1, v3, LX/0ybq;->A0J:Ljava/lang/String;

    move-object/from16 v1, v27

    iput-object v1, v3, LX/0ybq;->A0I:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v3, LX/0ybq;->A0G:Ljava/lang/String;

    iput-object v8, v3, LX/0ybq;->A01:LX/0mgO;

    move-object/from16 v1, v17

    iput-object v1, v3, LX/0ybq;->A04:LX/0vik;

    move/from16 v1, v25

    iput-boolean v1, v3, LX/0ybq;->A0U:Z

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0ybq;->A0L:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0ybq;->A0S:Ljava/util/List;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0ybq;->A09:Ljava/lang/Integer;

    iput-object v7, v3, LX/0ybq;->A0H:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/0ybq;->A07:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v3, LX/0ybq;->A0F:Ljava/lang/String;

    iput-object v6, v3, LX/0ybq;->A0E:Ljava/lang/String;

    move-object/from16 v1, v23

    iput-object v1, v3, LX/0ybq;->A0N:Ljava/lang/String;

    move-object/from16 v1, v22

    iput-object v1, v3, LX/0ybq;->A0O:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0ybq;->A08:Ljava/lang/Integer;

    iput-object v10, v3, LX/0ybq;->A0Q:Ljava/lang/String;

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0ybq;->A0R:Ljava/util/List;

    iput-object v0, v3, LX/0ybq;->A05:LX/1Ra5;

    iput-boolean v5, v3, LX/0ybq;->A0T:Z

    iput-object v11, v3, LX/0ybq;->A0A:Ljava/lang/Long;

    iput-object v13, v3, LX/0ybq;->A06:LX/0qLA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_b6
    instance-of v1, v0, LX/1Bno;

    if-eqz v1, :cond_bd

    move-object v13, v0

    check-cast v13, LX/1Bno;

    iget-object v1, v13, LX/1Bno;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0suq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b7

    iget-object v1, v13, LX/1Bno;->A03:LX/0peB;

    if-eqz v1, :cond_bc

    iget-object v1, v1, LX/0peB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_bc

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :cond_b7
    :goto_6d
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v13, LX/1Bno;->A06:Ljava/lang/String;

    if-eqz v1, :cond_bb

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6e
    iget-object v3, v13, LX/1Bno;->A0A:Ljava/lang/String;

    iget-object v1, v13, LX/1Bno;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_ba

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_6f
    iget-object v1, v13, LX/1Bno;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b9

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_70
    new-instance v13, LX/0qLA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0qLA;->A02:Ljava/lang/String;

    iput-object v14, v13, LX/0qLA;->A00:Ljava/lang/Integer;

    iput-object v4, v13, LX/0qLA;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0qLA;->A05:Ljava/lang/String;

    iput-object v2, v13, LX/0qLA;->A03:Ljava/lang/String;

    iput-object v1, v13, LX/0qLA;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_71
    iget-object v1, v13, LX/0qLA;->A02:Ljava/lang/String;

    if-nez v1, :cond_b8

    iget-object v1, v13, LX/0qLA;->A04:Ljava/lang/String;

    if-nez v1, :cond_b8

    iget-object v1, v13, LX/0qLA;->A03:Ljava/lang/String;

    if-nez v1, :cond_b8

    iget-object v1, v13, LX/0qLA;->A01:Ljava/lang/String;

    if-eqz v1, :cond_cd

    :cond_b8
    if-eqz v16, :cond_b5

    invoke-static/range {v16 .. v16}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b5

    sget-object v2, LX/0zA4;->A00:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_72
    if-ge v3, v4, :cond_c9

    invoke-static {v14, v1, v3}, LX/0D9D;->A0z(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_72

    :cond_b9
    move-object/from16 v1, v20

    goto :goto_70

    :cond_ba
    move-object/from16 v2, v20

    goto :goto_6f

    :cond_bb
    move-object/from16 v4, v20

    goto :goto_6e

    :cond_bc
    move-object/from16 v15, v20

    goto :goto_6d

    :cond_bd
    instance-of v1, v0, LX/1Bnn;

    if-eqz v1, :cond_c1

    move-object v13, v0

    check-cast v13, LX/1Bnn;

    iget-object v1, v13, LX/1Bnn;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0suq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v13, LX/1Bnn;->A03:Ljava/lang/String;

    if-eqz v1, :cond_c0

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_73
    iget-object v3, v13, LX/1Bnn;->A06:Ljava/lang/String;

    iget-object v1, v13, LX/1Bnn;->A08:Ljava/lang/String;

    if-eqz v1, :cond_bf

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_74
    iget-object v1, v13, LX/1Bnn;->A05:Ljava/lang/String;

    if-eqz v1, :cond_be

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_75
    new-instance v13, LX/0qLA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0qLA;->A02:Ljava/lang/String;

    iput-object v14, v13, LX/0qLA;->A00:Ljava/lang/Integer;

    iput-object v4, v13, LX/0qLA;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0qLA;->A05:Ljava/lang/String;

    iput-object v2, v13, LX/0qLA;->A03:Ljava/lang/String;

    iput-object v1, v13, LX/0qLA;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_71

    :cond_be
    move-object/from16 v1, v20

    goto :goto_75

    :cond_bf
    move-object/from16 v2, v20

    goto :goto_74

    :cond_c0
    move-object/from16 v4, v20

    goto :goto_73

    :cond_c1
    instance-of v1, v0, LX/1Bon;

    if-eqz v1, :cond_cd

    move-object v13, v0

    check-cast v13, LX/1Bon;

    const-string v1, "authorization_limit"

    invoke-static {v13, v1}, LX/0zA4;->A00(LX/1Bon;Ljava/lang/String;)LX/0vkn;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_c2

    move-object v13, v14

    goto/16 :goto_6c

    :cond_c2
    const-string v1, "total"

    invoke-static {v13, v1}, LX/0zA4;->A00(LX/1Bon;Ljava/lang/String;)LX/0vkn;

    move-result-object v1

    iget-object v2, v13, LX/1Bon;->A0E:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_c3

    iget-object v2, v1, LX/0vkn;->A00:Ljava/lang/String;

    if-nez v2, :cond_c8

    :cond_c3
    iget-object v2, v13, LX/1Bon;->A05:Ljava/lang/String;

    if-nez v2, :cond_c8

    move-object v4, v14

    :goto_76
    if-eqz v1, :cond_c4

    iget-object v3, v1, LX/0vkn;->A01:Ljava/lang/String;

    if-nez v3, :cond_c5

    :cond_c4
    iget-object v3, v13, LX/1Bon;->A08:Ljava/lang/String;

    :cond_c5
    iget-object v1, v13, LX/1Bon;->A09:Ljava/lang/String;

    if-eqz v1, :cond_c7

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_77
    iget-object v1, v13, LX/1Bon;->A07:Ljava/lang/String;

    if-eqz v1, :cond_c6

    invoke-static {v1}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_c6
    new-instance v13, LX/0qLA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0qLA;->A02:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v13, LX/0qLA;->A00:Ljava/lang/Integer;

    iput-object v4, v13, LX/0qLA;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0qLA;->A05:Ljava/lang/String;

    iput-object v2, v13, LX/0qLA;->A03:Ljava/lang/String;

    iput-object v14, v13, LX/0qLA;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_71

    :cond_c7
    move-object v2, v14

    goto :goto_77

    :cond_c8
    invoke-static {v2}, LX/0zA4;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_76

    :cond_c9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b5

    :try_start_5
    sget-object v1, LX/0uOe;->A00:LX/08am;

    move-object/from16 v2, v16

    invoke-virtual {v1, v2}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    goto :goto_78
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_78
    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_ca

    move-object v3, v2

    :cond_ca
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    instance-of v1, v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v1, :cond_cd

    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    if-eqz v3, :cond_cd

    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonObject;->keySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_cd

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_cb

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_cb

    goto/16 :goto_6c

    :cond_cb
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_cc
    :goto_79
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b5

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    :cond_cd
    move-object/from16 v13, v20

    goto/16 :goto_6c

    :sswitch_5
    const-string v1, "payment_method_label"

    goto :goto_7a

    :sswitch_6
    const-string v1, "card_last4"

    goto :goto_7a

    :sswitch_7
    const-string v1, "card_brand"

    :goto_7a
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cd

    iget-object v1, v13, LX/0qLA;->A03:Ljava/lang/String;

    if-nez v1, :cond_cc

    iget-object v1, v13, LX/0qLA;->A01:Ljava/lang/String;

    goto :goto_7c

    :sswitch_8
    const-string v1, "currency"

    goto :goto_7b

    :sswitch_9
    const-string v1, "amount"

    :goto_7b
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cd

    iget-object v1, v13, LX/0qLA;->A04:Ljava/lang/String;

    goto :goto_7c

    :sswitch_a
    const-string v1, "merchant_url"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cd

    iget-object v1, v13, LX/0qLA;->A02:Ljava/lang/String;

    :goto_7c
    if-eqz v1, :cond_cd

    goto :goto_79

    :cond_ce
    const/4 v10, 0x0

    goto/16 :goto_6b

    :cond_cf
    const/16 v22, 0x0

    goto/16 :goto_6a

    :cond_d0
    const/16 v23, 0x0

    goto/16 :goto_69

    :cond_d1
    const/16 v24, 0x0

    goto/16 :goto_68

    :cond_d2
    const/4 v8, 0x0

    goto/16 :goto_67

    :cond_d3
    const/16 v26, 0x0

    goto/16 :goto_66

    :cond_d4
    const/16 v27, 0x0

    goto/16 :goto_65

    :cond_d5
    const/16 v28, 0x0

    goto/16 :goto_64

    :cond_d6
    const/16 v29, 0x0

    goto/16 :goto_63

    :cond_d7
    const/16 v30, 0x0

    goto/16 :goto_62

    :cond_d8
    const/16 v31, 0x0

    goto/16 :goto_61

    :cond_d9
    const/16 v32, 0x0

    goto/16 :goto_60

    :cond_da
    const/16 v33, 0x0

    goto/16 :goto_5f

    :cond_db
    const/4 v1, 0x0

    goto/16 :goto_5e

    :cond_dc
    const/4 v2, 0x0

    goto/16 :goto_5d

    :cond_dd
    const/4 v4, 0x0

    goto/16 :goto_5c

    :cond_de
    const/4 v5, 0x0

    goto/16 :goto_5b

    :cond_df
    const/4 v6, 0x0

    goto/16 :goto_5a

    :cond_e0
    const/4 v12, 0x0

    goto/16 :goto_59

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x58d9bd6 -> :sswitch_1
        0x5faa95b -> :sswitch_0
        0x6b0147b -> :sswitch_2
        0x6b2e132 -> :sswitch_3
        0x335cd11b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5445afa8 -> :sswitch_9
        0x224bf011 -> :sswitch_8
        0x25049a78 -> :sswitch_a
        0x3a409d98 -> :sswitch_7
        0x3ac6126f -> :sswitch_6
        0x4a56f7af -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    iget-wide v1, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    iget-boolean v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A01(JI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
