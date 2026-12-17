.class public final LX/00O8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/00O7;


# direct methods
.method public constructor <init>(LX/00O7;)V
    .locals 0

    iput-object p1, p0, LX/00O8;->A00:LX/00O7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/00O8;->A00:LX/00O7;

    monitor-enter v7

    const/4 v8, 0x0

    :try_start_0
    iput-boolean v8, v7, LX/00O7;->A00:Z

    iget-object v6, v7, LX/00O7;->A04:Ljava/lang/String;

    iget-object v9, v7, LX/00O7;->A08:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    iget-object v5, v7, LX/00O7;->A06:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    iget-object v4, v7, LX/00O7;->A07:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    iget-object v3, v7, LX/00O7;->A05:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    iget-boolean v0, v7, LX/00O7;->A0A:Z

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Set;->size()I

    :cond_0
    invoke-interface {v9}, Ljava/util/Set;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06HQ;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v10, "surface"

    iget-object v12, v11, LX/06HQ;->A01:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v7, LX/00O7;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, v7, LX/00O7;->A02:LX/03p6;

    sget-object v0, LX/06IO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ipz;

    iget-object v2, v1, LX/0Ipz;->A03:Ljava/util/Set;

    const-wide v13, 0x203bea790726bL

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Ipz;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0Ipz;->A02:Ljava/lang/String;

    iget v1, v1, LX/0Ipz;->A01:I

    sget-object v0, LX/06KP;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06KP;

    if-nez v0, :cond_3

    sget-object v0, LX/06KP;->A05:LX/06KP;

    :cond_3
    invoke-virtual {v9, v0, v2, v12, v12}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    goto :goto_1

    :cond_4
    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v9, v0, v12}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v10, v6}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/06HQ;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xbaa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HQ;

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0, v6}, LX/00O7;->A02(LX/06HQ;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/00O7;->A01(LX/06HQ;)V

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
