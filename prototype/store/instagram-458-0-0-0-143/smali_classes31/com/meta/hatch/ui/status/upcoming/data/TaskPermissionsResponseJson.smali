.class public final Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0VUU;

.field public static final Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->Companion:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson$Companion;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v1

    const/16 v0, 0x1c1

    invoke-static {v0}, LX/0S61;->A0u(I)LX/0VUU;

    move-result-object v0

    filled-new-array {v2, v2, v1, v0}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A04:[LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0pfK;
    .locals 19

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v3, v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;

    iget-object v0, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;->A01:Ljava/lang/String;

    const-string v9, "schedule"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_11

    iget-object v0, v3, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionScopeJson;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;

    iget-object v11, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorDisplayJson;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorDisplayJson;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v5, v11

    :cond_2
    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskConnectorPermissionsJson;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ui3;->A00(Ljava/lang/String;)LX/0mhP;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_3

    iget-object v4, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A00:Ljava/lang/String;

    iget-object v1, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0ui3;->A00(Ljava/lang/String;)LX/0mhP;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v2, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    move-object v2, v0

    :cond_7
    iget-object v1, v15, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionMethodJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0ui3;->A00(Ljava/lang/String;)LX/0mhP;

    move-result-object v0

    :cond_8
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0qM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0qM7;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0qM7;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0qM7;->A00:LX/0mhP;

    iput-object v3, v1, LX/0qM7;->A05:LX/02bQ;

    iput-object v2, v1, LX/0qM7;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0qM7;->A01:LX/0mhP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0jBm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0jBm;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0jBm;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0jBm;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v0, v7, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;

    iget-object v2, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    iget-object v11, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A02:Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v7, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v3, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A03:Ljava/lang/String;

    const-string v1, "allow"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v3, "network_rule"

    const-string v1, "transient_network_grant"

    filled-new-array {v3, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v4, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A02:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;

    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;->A01:Ljava/lang/String;

    :cond_c
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteScopeJson;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A01:Ljava/lang/String;

    iget-object v2, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsiteDisplayJson;->A00:Ljava/lang/String;

    iget-boolean v0, v12, Lcom/meta/hatch/ui/status/upcoming/data/TaskWebsitePermissionJson;->A05:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0uHM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0uHM;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0uHM;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0uHM;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0uHM;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0uHM;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0uHM;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0uHM;

    iget-object v0, v0, LX/0uHM;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0pfK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0pfK;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0pfK;->A01:LX/02bQ;

    iput-object v0, v1, LX/0pfK;->A02:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
