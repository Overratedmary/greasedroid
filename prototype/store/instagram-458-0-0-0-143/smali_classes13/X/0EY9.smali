.class public final LX/0EY9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:Z

.field public final A01:LX/0EXD;

.field public final A02:LX/0a9s;

.field public final A03:LX/0ERG;

.field public final A04:LX/0EXg;

.field public final A05:LX/0UqA;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashSet;

.field public final A08:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0EXD;LX/0a9s;LX/0ERG;LX/0EXg;LX/0UqA;)V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0e36;

    invoke-direct {v0, p1, v1}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0EY9;->A03:LX/0ERG;

    iput-object p5, p0, LX/0EY9;->A04:LX/0EXg;

    iput-object p2, p0, LX/0EY9;->A01:LX/0EXD;

    iput-object p3, p0, LX/0EY9;->A02:LX/0a9s;

    iput-object p6, p0, LX/0EY9;->A05:LX/0UqA;

    iput-object v0, p0, LX/0EY9;->A08:LX/1aXn;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0EY9;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0EY9;->A06:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 25

    const/4 v10, 0x0

    move-object/from16 v13, p1

    if-nez p1, :cond_0

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v3, 0x1

    move-object/from16 v2, p2

    if-nez p2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-interface {v2, v13}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    move-object/from16 v11, p0

    if-ne v1, v0, :cond_3

    iget-object v1, v13, LX/02rE;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/0EY9;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v11, LX/0EY9;->A00:Z

    if-eqz v0, :cond_2

    iget-object v9, v13, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v9, LX/0EQS;

    iget-object v1, v9, LX/0EQS;->A04:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_4

    iget-object v0, v13, LX/02rE;->A06:Ljava/lang/Object;

    instance-of v0, v0, LX/0E4r;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-interface {v2, v13}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v4, v0

    invoke-interface {v2, v13}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v6

    iget-object v8, v9, LX/0EQS;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v0, v11, LX/0EY9;->A04:LX/0EXg;

    iget-object v0, v0, LX/0EXg;->A00:LX/0a9r;

    invoke-interface {v0}, LX/0a9r;->GnZ()Ljava/lang/String;

    move-result-object v14

    iget-object v12, v13, LX/02rE;->A02:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v3, v11, LX/0EY9;->A06:Ljava/util/HashMap;

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FWI;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_d

    iget-wide v15, v2, LX/0FWI;->A00:J

    cmp-long v17, v6, v15

    if-ltz v17, :cond_5

    iget-object v0, v2, LX/0FWI;->A02:Ljava/lang/String;

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-wide v0, v2, LX/0FWI;->A01:J

    :cond_5
    :goto_0
    new-instance v2, LX/0FWI;

    move-object/from16 v20, v14

    move-wide/from16 v21, v0

    move-wide/from16 v23, v6

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v24}, LX/0FWI;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v3, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr v6, v0

    :cond_6
    long-to-double v0, v6

    iget-object v2, v11, LX/0EY9;->A03:LX/0ERG;

    iget-object v3, v13, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v3, LX/0E3r;

    invoke-virtual {v3}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0ERG;->A05:Ljava/util/Map;

    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v7, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpg-double v6, v12, v0

    if-eqz v6, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v3}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0ERG;->A07:Ljava/util/Map;

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v6, v0, v4

    if-eqz v6, :cond_a

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-nez v18, :cond_2

    iget-object v7, v11, LX/0EY9;->A04:LX/0EXg;

    invoke-virtual {v3}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v0}, LX/0EXg;->A01(LX/0EQS;LX/0EXg;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/0EXg;->A01:Ljava/util/Set;

    invoke-virtual {v7, v0, v8}, LX/0EXg;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v0, v11, LX/0EY9;->A05:LX/0UqA;

    if-eqz v0, :cond_b

    invoke-virtual {v3}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0UqA;->A00:LX/0BrB;

    invoke-virtual {v0, v1, v10}, LX/0BrB;->A1L(Ljava/lang/String;Z)V

    :cond_b
    iget-object v6, v9, LX/0EQS;->A03:LX/0FS4;

    if-eqz v6, :cond_c

    iget-object v5, v11, LX/0EY9;->A07:Ljava/util/HashSet;

    iget-object v0, v6, LX/0FS4;->A00:Ljava/lang/String;

    iget-object v4, v6, LX/0FS4;->A01:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, LX/0EXg;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v12, :cond_f

    if-nez v0, :cond_10

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_0

    :cond_e
    move-wide v0, v6

    goto/16 :goto_0

    :cond_f
    if-eqz v0, :cond_11

    :cond_10
    iget-object v4, v11, LX/0EY9;->A08:LX/1aXn;

    iget-object v1, v6, LX/0FS4;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0FS4;->A00:Ljava/lang/String;

    invoke-interface {v4, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_2

    :cond_11
    iget-object v0, v11, LX/0EY9;->A02:LX/0a9s;

    invoke-interface {v0}, LX/0a9s;->DS0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v9, v0}, LX/0ERG;->A02(LX/0E3r;LX/0EQS;Ljava/lang/String;)V

    return-void
.end method
