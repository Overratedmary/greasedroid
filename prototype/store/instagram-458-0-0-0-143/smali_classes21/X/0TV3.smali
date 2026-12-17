.class public final LX/0TV3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0TV3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0TV3;

    invoke-direct {v0, p1}, LX/0TV3;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/0TV3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0jOy;

    invoke-virtual {p2}, LX/0jOy;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0jOy;

    invoke-virtual {p1}, LX/0jOy;->A02()J

    move-result-wide v2

    :cond_0
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1
    check-cast p2, LX/0iuL;

    iget-wide v0, p2, LX/0iuL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0iuL;

    iget-wide v2, p1, LX/0iuL;->A00:J

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0gE8;

    iget-wide v0, p2, LX/0gE8;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0gE8;

    iget-wide v2, p1, LX/0gE8;->A00:J

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0m1q;

    iget-wide v0, p2, LX/0m1q;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0m1q;

    iget-wide v2, p1, LX/0m1q;->A01:J

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_1
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0fjF;

    iget-wide v0, p2, LX/0fjF;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0fjF;

    iget-wide v2, p1, LX/0fjF;->A03:J

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/0fjF;

    iget-wide v0, p1, LX/0fjF;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0fjF;

    iget-wide v2, p2, LX/0fjF;->A08:J

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/02QE;

    iget-wide v0, p2, LX/02QE;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/02QE;

    iget-wide v2, p1, LX/02QE;->A01:J

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/0Gg2;

    iget-wide v0, p2, LX/0Gg2;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0Gg2;

    iget-wide v2, p1, LX/0Gg2;->A01:J

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0M0C;

    iget-wide v0, p2, LX/0M0C;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0M0C;

    iget-wide v2, p1, LX/0M0C;->A00:J

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/0xGa;

    iget-object v0, p2, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0xGa;

    iget-object v0, p1, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_c
    check-cast p2, LX/0xHa;

    iget-object v0, p2, LX/0xHa;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0xHa;

    iget-object v0, p1, LX/0xHa;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_3

    :pswitch_d
    check-cast p1, LX/0sq3;

    iget-wide v0, p1, LX/0sq3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0sq3;

    iget-wide v2, p2, LX/0sq3;->A00:J

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/0te4;

    iget-wide v0, p2, LX/0te4;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0te4;

    iget-wide v2, p1, LX/0te4;->A00:J

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, Lorg/json/JSONObject;

    const/16 v0, 0x131

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    goto/16 :goto_0

    :pswitch_10
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_11
    check-cast p1, LX/0U9E;

    iget v0, p1, LX/0U9E;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0U9E;

    iget v1, p2, LX/0U9E;->A00:I

    goto/16 :goto_8

    :pswitch_12
    check-cast p1, LX/0xGa;

    iget-object v0, p1, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0xGa;

    iget-object v0, p2, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_13
    check-cast p2, LX/0xHa;

    iget-object v0, p2, LX/0xHa;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    check-cast p1, LX/0xHa;

    iget-object v0, p1, LX/0xHa;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_14
    check-cast p2, LX/0Cda;

    iget-object v0, p2, LX/0Cda;->A0B:LX/06jL;

    const v1, 0x7fffffff

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0Cda;

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    goto/16 :goto_8

    :cond_4
    const v0, 0x7fffffff

    goto :goto_5

    :pswitch_15
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_16
    check-cast p2, LX/0Gg2;

    iget-object v0, p2, LX/0Gg2;->A03:LX/0Ege;

    const-string v2, "pinned"

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p1, LX/0Gg2;

    iget-object v0, p1, LX/0Gg2;->A03:LX/0Ege;

    iget-object v0, v0, LX/0Ege;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_17
    check-cast p1, LX/02C8;

    iget v0, p1, LX/02C8;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/02C8;

    iget v1, p2, LX/02C8;->A02:I

    goto/16 :goto_8

    :pswitch_18
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    goto/16 :goto_9

    :pswitch_19
    check-cast p2, LX/0lvL;

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/0lvL;->A04:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0gqi;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p1, LX/0lvL;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0lvL;->A04:Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, LX/0gqi;->A00(Ljava/lang/Integer;)I

    move-result v1

    goto/16 :goto_8

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_1a
    check-cast p1, LX/0htR;

    iget v0, p1, LX/0htR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0htR;

    iget v1, p2, LX/0htR;->A01:I

    goto/16 :goto_8

    :pswitch_1b
    check-cast p1, LX/02QE;

    iget v0, p1, LX/02QE;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/02QE;

    iget v1, p2, LX/02QE;->A00:I

    goto :goto_8

    :pswitch_1c
    check-cast p1, LX/036b;

    iget v0, p1, LX/036b;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/036b;

    iget v1, p2, LX/036b;->A00:I

    goto :goto_8

    :pswitch_1d
    check-cast p1, LX/0jDF;

    iget-object v1, p1, LX/0jDF;->A05:Ljava/util/Date;

    check-cast p2, LX/0jDF;

    iget-object v0, p2, LX/0jDF;->A05:Ljava/util/Date;

    goto/16 :goto_9

    :pswitch_1e
    check-cast p1, LX/0iFr;

    iget v0, p1, LX/0iFr;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0iFr;

    iget v1, p2, LX/0iFr;->A01:I

    goto :goto_8

    :pswitch_1f
    check-cast p1, LX/0vka;

    iget-object v0, p1, LX/0vka;->A00:LX/0eFZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0vka;

    iget-object v0, p2, LX/0vka;->A00:LX/0eFZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_8

    :pswitch_20
    check-cast p2, LX/0qm7;

    invoke-interface {p2}, LX/0qm7;->DEu()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/0qm7;

    invoke-interface {p1}, LX/0qm7;->DEu()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_21
    check-cast p1, LX/0skM;

    iget-object v0, p1, LX/0skM;->A00:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0skM;

    iget-object v0, p2, LX/0skM;->A00:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_8

    :pswitch_22
    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "stageIndex"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Lorg/json/JSONObject;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    :cond_7
    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_23
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :pswitch_24
    check-cast p2, LX/0FdL;

    iget-wide v0, p2, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/0FdL;

    iget-wide v0, p1, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_25
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdL;

    iget-wide v0, v0, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdL;

    iget-wide v0, v0, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_26
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_9
    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_27
    check-cast p1, LX/0tC0;

    check-cast p2, LX/0tC0;

    iget-wide v2, p2, LX/0tC0;->A00:J

    iget-wide v0, p1, LX/0tC0;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result v3

    return v3

    :pswitch_28
    check-cast p1, LX/0jOi;

    check-cast p2, LX/0jOi;

    iget v3, p1, LX/0jOi;->A03:I

    iget v0, p2, LX/0jOi;->A03:I

    iget v2, p1, LX/0jOi;->A02:F

    iget v1, p2, LX/0jOi;->A02:F

    if-ne v3, v0, :cond_9

    cmpl-float v0, v2, v1

    if-eqz v0, :cond_8

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v3, v0

    return v3

    :cond_8
    iget v3, p1, LX/0jOi;->A06:I

    iget v0, p2, LX/0jOi;->A06:I

    :cond_9
    sub-int/2addr v3, v0

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_f
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1d
        :pswitch_9
        :pswitch_9
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_8
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_3
        :pswitch_2
        :pswitch_23
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_10
    .end packed-switch
.end method
