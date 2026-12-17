.class public final LX/0SRG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C4h;

.field public final A01:LX/0C6e;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SRG;->A01:LX/0C6e;

    new-instance v0, LX/0C4h;

    invoke-direct {v0, p2}, LX/0C4h;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0SRG;->A00:LX/0C4h;

    return-void
.end method

.method public static final A00(LX/0Nou;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const/16 v0, 0xbd3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Nou;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "display_instance_id"

    invoke-virtual {v2, v0, p2}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "tile_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0V1l;LX/0Nou;Ljava/lang/Integer;)V
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    if-eqz p3, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v8, v5, LX/0Nou;->A07:LX/02bQ;

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jPA;

    if-eqz v2, :cond_7

    move-object v0, v2

    iget-object v1, v2, LX/0jPA;->A04:Ljava/lang/String;

    :goto_0
    move-object/from16 v7, p1

    invoke-static {v7, v0, v1}, LX/0YS2;->A00(LX/0V1l;LX/0jPA;Ljava/lang/String;)LX/14mz;

    move-result-object v16

    if-eqz v16, :cond_7

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0SRG;->A00:LX/0C4h;

    sget-object v12, LX/0XLf;->A04:LX/0XLf;

    if-nez v2, :cond_3

    const-string v19, "unit"

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPA;

    iget-object v1, v0, LX/0jPA;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v2, v13

    iget-object v8, v5, LX/0Nou;->A07:LX/02bQ;

    invoke-static {v8}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPA;

    move-object v1, v13

    goto :goto_0

    :cond_2
    move-object/from16 v17, v13

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jPA;

    iget-wide v0, v0, LX/0jPA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v19, "game_tile"

    move-object v3, v13

    iget-wide v0, v2, LX/0jPA;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    move-object v2, v13

    :cond_4
    iget-object v0, v5, LX/0Nou;->A00:LX/0XwF;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0XwF;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_6

    new-instance v13, LX/0XwE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0XwE;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v0, v7, LX/0V1l;->A01:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/0SRG;->A00(LX/0Nou;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v24

    iget-object v15, v6, LX/0SRG;->A01:LX/0C6e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v14, 0x0

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    invoke-virtual/range {v11 .. v24}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v0, "Quick Promotion ID must be positive."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method
