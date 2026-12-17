.class public final LX/0hhO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0hhO;->$t:I

    iput-object p1, p0, LX/0hhO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0hhO;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v5, 0x0

    :cond_0
    return v5

    :pswitch_0
    move-object v0, p1

    move-object v3, p2

    goto :goto_1

    :pswitch_1
    move-object v3, p1

    move-object v0, p2

    :goto_1
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast v0, LX/0jRG;

    iget-object v0, v0, LX/0jRG;->A00:LX/0Cpv;

    iget-wide v0, v0, LX/0Cpv;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v3, LX/0jRG;

    iget-object v0, v3, LX/0jRG;->A00:LX/0Cpv;

    iget-wide v0, v0, LX/0Cpv;->A08:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A05:Z

    goto :goto_2

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A03:Z

    goto :goto_2

    :pswitch_4
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A02:Z

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget-boolean v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A04:Z

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v5

    return v5

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p2, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p2, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, Lcom/instagram/common/clips/model/EffectBeat;

    iget v0, p1, Lcom/instagram/common/clips/model/EffectBeat;->A00:I

    goto/16 :goto_3

    :pswitch_7
    check-cast p1, LX/0XvV;

    iget-object v0, p1, LX/0XvV;->A01:Ljava/lang/String;

    const-string v3, ".mp4"

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0XvV;

    iget-object v6, p2, LX/0XvV;->A01:Ljava/lang/String;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v8, v5

    move v7, v1

    move-object v9, v3

    move v10, v4

    move v11, v5

    invoke-virtual/range {v6 .. v11}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_3

    :pswitch_8
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    iget-object v0, v0, LX/03XH;->A05:LX/03XD;

    iget v0, v0, LX/03XD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    iget-object v0, v0, LX/03XH;->A05:LX/03XD;

    iget v0, v0, LX/03XD;->A00:I

    goto/16 :goto_3

    :pswitch_9
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p1, LX/0iTQ;

    iget-object v0, p1, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0iTQ;

    iget-object v0, p2, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v5

    return v5

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p1, LX/0iTQ;

    iget-object v2, p1, LX/0iTQ;->A05:Ljava/lang/String;

    check-cast p2, LX/0iTQ;

    iget-object v0, p2, LX/0iTQ;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_b
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p1, LX/0oU3;

    iget v0, p1, LX/0oU3;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0oU3;

    iget v0, p2, LX/0oU3;->A02:I

    goto/16 :goto_3

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget-object v0, v0, LX/0oN3;->A02:LX/1a0N;

    invoke-static {v0}, LX/0zbq;->A01(LX/1a0N;)LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget-object v0, v0, LX/0oN3;->A02:LX/1a0N;

    invoke-static {v0}, LX/0zbq;->A01(LX/1a0N;)LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A03:I

    goto :goto_3

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget-object v0, v0, LX/0oN3;->A02:LX/1a0N;

    invoke-static {v0}, LX/0zbq;->A01(LX/1a0N;)LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget-object v0, v0, LX/0oN3;->A02:LX/1a0N;

    invoke-static {v0}, LX/0zbq;->A01(LX/1a0N;)LX/04xN;

    move-result-object v0

    iget v0, v0, LX/04xN;->A01:I

    goto :goto_3

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p2, LX/0ebH;

    iget v0, p2, LX/0ebH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0ebH;

    iget v0, p1, LX/0ebH;->A00:I

    goto :goto_3

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p2, LX/0kif;

    invoke-interface {p2}, LX/0kif;->DIG()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0kif;

    invoke-interface {p1}, LX/0kif;->DIG()I

    move-result v0

    goto :goto_3

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0hhO;->A00(LX/0hhO;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-nez v5, :cond_0

    check-cast p2, LX/0ebI;

    iget v0, p2, LX/0ebI;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0ebI;

    iget v0, p1, LX/0ebI;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    return v5

    :pswitch_11
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A1H()Z

    move-result v2

    const/4 v5, 0x1

    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, -0x1

    return v5

    :pswitch_12
    check-cast p1, LX/1ALp;

    check-cast p2, LX/1ALp;

    invoke-interface {p1}, LX/1ALp;->Dvm()LX/0IDx;

    move-result-object v0

    iget v5, v0, LX/0IDx;->A00:I

    invoke-interface {p2}, LX/1ALp;->Dvm()LX/0IDx;

    move-result-object v0

    iget v0, v0, LX/0IDx;->A00:I

    sub-int/2addr v5, v0

    return v5

    :pswitch_13
    check-cast p1, LX/0XNX;

    iget-wide v1, p1, LX/0XNX;->A00:J

    iget-object v0, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XNX;

    iget-wide v3, v0, LX/0XNX;->A00:J

    invoke-static {v1, v2, v3, v4}, LX/0C37;->A0E(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0XNX;

    iget-wide v0, p2, LX/0XNX;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0C37;->A0E(JJ)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v5

    return v5

    :pswitch_14
    check-cast p2, Ljava/lang/String;

    iget-object v5, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Dg9;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v5, :cond_4

    invoke-virtual {v5, p2}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p1, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {v5, p1}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :cond_3
    invoke-static {v4, v2, v3}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v5

    return v5

    :cond_4
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_4

    :pswitch_15
    check-cast p1, Lcom/meta/hatch/model/VoiceOptionData;

    check-cast p2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtb;

    iget-object v2, v0, LX/0gtb;->A02:Ljava/text/Collator;

    iget-object v1, p1, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    iget-object v0, p2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    return v5

    :pswitch_16
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget v1, v0, LX/0oN3;->A01:I

    iget-object v5, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v2, v4

    if-eq v1, v0, :cond_6

    :cond_5
    move-object v2, v3

    :cond_6
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    iget v1, v0, LX/0oN3;->A01:I

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v5

    return v5

    :cond_7
    move-object v4, v3

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-static {p2, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v5

    return v5

    :pswitch_18
    iget-object v2, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/0Xph;

    iget-object v1, p1, LX/0Xph;->A01:LX/0iTQ;

    check-cast p2, LX/0Xph;

    iget-object v0, p2, LX/0Xph;->A01:LX/0iTQ;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    return v5

    :pswitch_19
    check-cast p2, LX/017L;

    iget-object v1, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    check-cast p1, LX/017L;

    invoke-static {p1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_7

    :pswitch_1a
    check-cast p1, LX/08NB;

    iget-object v1, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    check-cast p2, LX/08NB;

    iget-object v0, p2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :pswitch_1b
    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/0hhO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/lang/Integer;

    :goto_7
    invoke-static {v2, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_19
        :pswitch_19
        :pswitch_11
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1b
        :pswitch_b
        :pswitch_b
        :pswitch_15
        :pswitch_16
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
