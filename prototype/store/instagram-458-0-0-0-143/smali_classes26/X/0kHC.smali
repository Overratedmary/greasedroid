.class public final LX/0kHC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0d7E;

.field public A05:LX/0dS6;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static A00(Landroid/os/Bundle;)LX/0kHC;
    .locals 28

    const-class v13, Ljava/lang/Integer;

    const-string v27, "protocol_version"

    move-object/from16 v1, p0

    move-object/from16 v0, v27

    invoke-static {v1, v13, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v26

    const-class v2, Ljava/lang/Long;

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v23

    const-class v12, Ljava/lang/String;

    const-string v25, "package_name"

    move-object/from16 v0, v25

    invoke-static {v1, v12, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-class v3, [Ljava/lang/String;

    const-string v0, "modules"

    invoke-static {v1, v3, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v1, v13, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/0dS6;->values()[LX/0dS6;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v10, v6, v3

    iget v0, v10, LX/0dS6;->A00:I

    if-eq v0, v7, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-class v4, LX/0dS6;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Invalid State: %d"

    invoke-static {v4, v0, v3}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v10, LX/0dS6;->A06:LX/0dS6;

    :cond_1
    const-string v0, "error_code"

    invoke-static {v1, v13, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, LX/0d7E;->values()[LX/0d7E;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v9, v6, v3

    iget v0, v9, LX/0d7E;->A00:I

    if-eq v0, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-class v4, LX/0d7E;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Invalid Reason: %d"

    invoke-static {v4, v0, v3}, LX/01oo;->A09(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, LX/0d7E;->A02:LX/0d7E;

    :cond_3
    array-length v0, v5

    if-eqz v0, :cond_e

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v22, Ljava/util/HashSet;

    move-object/from16 v0, v22

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x1

    const/4 v8, 0x0

    move/from16 v0, v26

    if-le v0, v3, :cond_5

    sget-object v0, LX/0dS6;->A05:LX/0dS6;

    if-ne v10, v0, :cond_5

    const-string v0, "installer_pending_user_action_intent_uri"

    invoke-static {v1, v12, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "pending_user_action_handling_type"

    invoke-static {v1, v13, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_4

    aget-object v16, v5, v3

    invoke-static/range {v16 .. v16}, LX/0hRX;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v6, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "PendingUserActionHandlingType"

    const-string v0, "Update Ownership handling type: %d"

    invoke-static {v3, v0, v4}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    move-object v7, v8

    move-object/from16 v16, v8

    :cond_6
    :goto_3
    sget-object v21, LX/0dS6;->A03:LX/0dS6;

    move-object/from16 v0, v21

    if-eq v10, v0, :cond_7

    sget-object v0, LX/0dS6;->A02:LX/0dS6;

    if-eq v10, v0, :cond_7

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_4
    const-string v0, "module_file_infos"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v20, LX/0dS6;->A02:LX/0dS6;

    move-object/from16 v0, v20

    if-ne v10, v0, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    move-object/from16 v0, v27

    invoke-static {v1, v13, v0}, LX/0jeY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    move-object/from16 v0, v25

    invoke-static {v1, v12, v0}, LX/0jeY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v0}, LX/0jeY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v13, v0}, LX/0jeY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    const-class v0, Landroid/net/Uri;

    const-string v6, "file_uri"

    invoke-static {v1, v0, v6}, LX/0jeY;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    new-instance v1, LX/0jeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput v0, v1, LX/0jeY;->A00:I

    iput-object v15, v1, LX/0jeY;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0jeY;->A03:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v1, LX/0jeY;->A01:I

    iput-object v6, v1, LX/0jeY;->A02:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/16 v0, 0x6a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    const/16 v0, 0x247

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0kHC;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    goto/16 :goto_4

    :cond_8
    const-string v0, "Module files not provided."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "Module files provided on wrong state."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v6, LX/0kHC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    if-eq v10, v0, :cond_c

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "Module files provided on wrong state."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v0, v21

    if-eq v10, v0, :cond_c

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :cond_c
    sget-object v0, LX/0dS6;->A05:LX/0dS6;

    if-eq v10, v0, :cond_d

    const/4 v7, 0x0

    move-object/from16 v16, v7

    :cond_d
    move/from16 v0, v26

    iput v0, v6, LX/0kHC;->A00:I

    move-wide/from16 v0, v23

    iput-wide v0, v6, LX/0kHC;->A02:J

    iput-object v11, v6, LX/0kHC;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/0kHC;->A0A:Ljava/util/Set;

    iput-object v10, v6, LX/0kHC;->A05:LX/0dS6;

    iput-object v9, v6, LX/0kHC;->A04:LX/0d7E;

    iput-wide v4, v6, LX/0kHC;->A01:J

    iput-wide v2, v6, LX/0kHC;->A03:J

    iput-object v8, v6, LX/0kHC;->A09:Ljava/util/List;

    iput-object v7, v6, LX/0kHC;->A08:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0kHC;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_e
    const-string v0, "Module names not found."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "value for required key %s is null"

    invoke-static {v0, p0}, LX/0T45;->A0F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "key %s is missing but required"

    invoke-static {v0, p0}, LX/0T45;->A0F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_2

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_3

    check-cast p1, LX/0kHC;

    iget v1, p0, LX/0kHC;->A00:I

    iget v0, p1, LX/0kHC;->A00:I

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/0kHC;->A02:J

    iget-wide v1, p1, LX/0kHC;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0kHC;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0kHC;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0kHC;->A0A:Ljava/util/Set;

    iget-object v0, p1, LX/0kHC;->A0A:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0kHC;->A05:LX/0dS6;

    iget-object v0, p1, LX/0kHC;->A05:LX/0dS6;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0kHC;->A04:LX/0d7E;

    iget-object v0, p1, LX/0kHC;->A04:LX/0d7E;

    if-ne v1, v0, :cond_3

    iget-wide v3, p0, LX/0kHC;->A01:J

    iget-wide v1, p1, LX/0kHC;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-wide v3, p0, LX/0kHC;->A03:J

    iget-wide v1, p1, LX/0kHC;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0kHC;->A09:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0kHC;->A09:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/0kHC;->A09:Ljava/util/List;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0kHC;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0kHC;->A08:Ljava/lang/String;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0kHC;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0kHC;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    return v6

    :cond_3
    return v5
.end method

.method public final hashCode()I
    .locals 11

    iget v0, p0, LX/0kHC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v0, p0, LX/0kHC;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, LX/0kHC;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0kHC;->A0A:Ljava/util/Set;

    iget-object v6, p0, LX/0kHC;->A05:LX/0dS6;

    iget-object v7, p0, LX/0kHC;->A04:LX/0d7E;

    iget-wide v0, p0, LX/0kHC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, p0, LX/0kHC;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v10, p0, LX/0kHC;->A09:Ljava/util/List;

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/0kHC;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0kHC;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "pendingUserActionHandlingType= "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v3}, LX/0hRX;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,pendingUserActionIntent="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "ModuleInstallSessionState={protocol="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/0kHC;->A00:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x10

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0kHC;->A02:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x130

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kHC;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modules="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kHC;->A0A:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kHC;->A05:LX/0dS6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kHC;->A04:LX/0d7E;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x85

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0kHC;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0kHC;->A03:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", moduleFilesCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0kHC;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    const-string v3, ""

    goto/16 :goto_0
.end method
