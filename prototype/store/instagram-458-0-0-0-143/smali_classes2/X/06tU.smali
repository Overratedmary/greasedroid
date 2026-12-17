.class public final LX/06tU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/06tR;

.field public final A01:LX/00eO;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(LX/06tR;LX/00eO;IZ)V
    .locals 4

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06tU;->A00:LX/06tR;

    iput-object p2, p0, LX/06tU;->A01:LX/00eO;

    iput-object v3, p0, LX/06tU;->A04:Ljava/util/Map;

    iput-object v2, p0, LX/06tU;->A03:Ljava/util/Map;

    iput-object v1, p0, LX/06tU;->A02:Ljava/util/Map;

    iput-boolean p4, p0, LX/06tU;->A05:Z

    return-void
.end method

.method private final A00(LX/02rE;LX/0Lzm;)V
    .locals 4

    iget-object v0, p0, LX/06tU;->A04:Ljava/util/Map;

    iget-object v3, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ao;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_0
    iget-object v2, p0, LX/06tU;->A03:Ljava/util/Map;

    if-eqz v3, :cond_2

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {p2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    invoke-direct {p0, p1, p2}, LX/06tU;->A00(LX/02rE;LX/0Lzm;)V

    iget-object v0, p0, LX/06tU;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ao;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p2}, LX/03Ao;->A01(LX/0Lzm;)J

    move-result-wide v8

    :goto_0
    iget-object v2, p0, LX/06tU;->A03:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_1
    iget-object v3, p0, LX/06tU;->A00:LX/06tR;

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v6, p1, LX/02rE;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/06tU;->A01:LX/00eO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual/range {v3 .. v12}, LX/06tR;->A02(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06tU;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    goto :goto_2

    :cond_1
    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    const-wide/16 v8, -0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1, p2}, LX/06tU;->A00(LX/02rE;LX/0Lzm;)V

    iget-boolean v0, p0, LX/06tU;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/02rE;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/06tU;->A02:Ljava/util/Map;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/06tU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/06tU;->A00:LX/06tR;

    iget-object v0, v0, LX/06tR;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sAd;

    check-cast v0, LX/04qA;

    iget-object v0, v0, LX/04qA;->A01:LX/00Y9;

    invoke-interface {v0, v3, v2}, LX/00Y9;->Hy6(Ljava/lang/String;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_6

    :goto_2
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v3, p0, LX/06tU;->A04:Ljava/util/Map;

    iget-object v1, p1, LX/02rE;->A08:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    new-instance v0, LX/03Ao;

    invoke-direct {v0, v2, v12}, LX/03Ao;-><init>(Ljava/lang/Long;Z)V

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/06tU;->A03:Ljava/util/Map;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/06tU;->A00:LX/06tR;

    iget-object v4, p1, LX/02rE;->A06:Ljava/lang/Object;

    iget-object v5, p1, LX/02rE;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/06tU;->A01:LX/00eO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/high16 v6, -0x40800000    # -1.0f

    const-wide/16 v7, -0x1

    invoke-virtual/range {v2 .. v11}, LX/06tR;->A02(LX/00eO;Ljava/lang/Object;Ljava/lang/Object;FJJZ)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/06tU;->A05:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/06tU;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
