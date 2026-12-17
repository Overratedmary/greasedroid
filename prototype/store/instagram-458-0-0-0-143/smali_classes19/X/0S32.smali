.class public abstract LX/0S32;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const v2, 0x7f080bf1

    const-string v1, "goal"

    new-instance v17, LX/09w5;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f080bec

    const-string v1, "old_man"

    new-instance v16, LX/09w5;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080be5

    const-string v0, "alien"

    new-instance v15, LX/09w5;

    invoke-direct {v15, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080be7

    const-string v0, "melody"

    new-instance v14, LX/09w5;

    invoke-direct {v14, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080be8

    const-string v0, "helium"

    new-instance v13, LX/09w5;

    invoke-direct {v13, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080be9

    const-string v0, "demonic"

    new-instance v12, LX/09w5;

    invoke-direct {v12, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080beb

    const-string v0, "grandma"

    new-instance v11, LX/09w5;

    invoke-direct {v11, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080bee

    const-string v0, "grog"

    new-instance v10, LX/09w5;

    invoke-direct {v10, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080bef

    const-string v0, "princess"

    new-instance v9, LX/09w5;

    invoke-direct {v9, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080bf0

    const-string v0, "machine"

    new-instance v8, LX/09w5;

    invoke-direct {v8, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080bea

    const-string v0, "fishbowl"

    new-instance v7, LX/09w5;

    invoke-direct {v7, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const/16 v6, 0xa

    const v1, 0x7f080bed

    const-string v0, "fan"

    new-instance v5, LX/09w5;

    invoke-direct {v5, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080bf2

    const-string v0, "stadium"

    new-instance v4, LX/09w5;

    invoke-direct {v4, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v1, 0x7f080bf3

    const-string v0, "underwater"

    new-instance v3, LX/09w5;

    invoke-direct {v3, v0, v1}, LX/09w5;-><init>(Ljava/lang/String;I)V

    const v2, 0x7f080bf4

    const-string v1, "whisper_asmr"

    new-instance v0, LX/09w5;

    invoke-direct {v0, v1, v2}, LX/09w5;-><init>(Ljava/lang/String;I)V

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v15

    filled-new-array/range {v17 .. v31}, [LX/09w5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09w5;

    iget-object v0, v0, LX/09w5;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sput-object v3, LX/0S32;->A00:Ljava/util/Map;

    return-void
.end method
