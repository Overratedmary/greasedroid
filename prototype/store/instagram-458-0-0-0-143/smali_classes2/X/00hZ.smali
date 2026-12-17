.class public final LX/00hZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0Pt5;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;IZ)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    const/4 p5, 0x0

    :cond_2
    const/16 v1, 0x45

    new-instance v0, LX/09Mt;

    invoke-direct {v0, p1, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00hZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/00hZ;->A03:LX/0Pt5;

    iput-object p2, p0, LX/00hZ;->A02:LX/0Mar;

    iput-boolean p5, p0, LX/00hZ;->A05:Z

    iput-object v0, p0, LX/00hZ;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v0

    iput-object v0, p0, LX/00hZ;->A00:LX/00Ab;

    return-void
.end method

.method public static final A00(LX/03By;Ljava/lang/Long;Ljava/lang/String;Z)LX/041D;
    .locals 14

    iget-wide v0, p0, LX/03By;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v13, 0x0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    iget-wide v3, p0, LX/03By;->A0A:J

    iget v11, p0, LX/03By;->A00:F

    iget v10, p0, LX/03By;->A03:I

    iget v9, p0, LX/03By;->A04:I

    iget v8, p0, LX/03By;->A02:I

    iget v7, p0, LX/03By;->A09:I

    iget v6, p0, LX/03By;->A01:I

    iget v5, p0, LX/03By;->A08:I

    iget v2, p0, LX/03By;->A05:I

    iget v1, p0, LX/03By;->A06:I

    iget-object v0, p0, LX/03By;->A0J:Ljava/util/List;

    move-object/from16 p0, p2

    invoke-static {p0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v13, 0xd

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/041D;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p0, v13, LX/041D;->A0B:Ljava/lang/String;

    iput-object v12, v13, LX/041D;->A0C:Ljava/util/List;

    iput-wide v3, v13, LX/041D;->A09:J

    iput v11, v13, LX/041D;->A00:F

    iput v10, v13, LX/041D;->A03:I

    iput v9, v13, LX/041D;->A04:I

    iput v8, v13, LX/041D;->A02:I

    iput v7, v13, LX/041D;->A08:I

    iput v6, v13, LX/041D;->A01:I

    iput v5, v13, LX/041D;->A07:I

    iput v2, v13, LX/041D;->A05:I

    iput v1, v13, LX/041D;->A06:I

    move/from16 v1, p3

    iput-boolean v1, v13, LX/041D;->A0E:Z

    iput-object v0, v13, LX/041D;->A0D:Ljava/util/List;

    iput-object p1, v13, LX/041D;->A0A:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method

.method private final A01(LX/03Ca;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 20

    move-object/from16 v6, p1

    iget-object v9, v6, LX/03Ca;->A00:LX/026g;

    move-object v10, v9

    check-cast v10, LX/03By;

    if-eqz p4, :cond_12

    iget-object v2, v10, LX/03By;->A0G:Ljava/lang/String;

    iget-object v3, v10, LX/03By;->A0H:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_11

    :goto_0
    iget-object v0, v6, LX/03Ca;->A01:LX/03Bl;

    iget-boolean v11, v0, LX/03Bl;->A08:Z

    iget-object v4, v10, LX/03By;->A0G:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-interface {v12, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_14

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/041F;

    if-eqz v7, :cond_13

    iget-object v13, v6, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v0, v7, LX/041F;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v18

    :cond_0
    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/041D;

    iget-object v0, v12, LX/041D;->A0B:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v10, LX/03By;->A0B:J

    iget-object v3, v12, LX/041D;->A0C:Ljava/util/List;

    const-wide/16 v16, -0x1

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    cmp-long v14, v0, v16

    if-eqz v14, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/ListIterator;->remove()V

    :cond_1
    iget-object v1, v7, LX/041F;->A07:Ljava/util/List;

    invoke-static {v10, v13, v2, v11}, LX/00hZ;->A00(LX/03By;Ljava/lang/Long;Ljava/lang/String;Z)LX/041D;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v12, v10, LX/03By;->A0D:Ljava/lang/Long;

    iget-object v13, v10, LX/03By;->A0E:Ljava/lang/Long;

    iget-object v11, v7, LX/041F;->A02:Ljava/lang/Long;

    iget-object v10, v7, LX/041F;->A03:Ljava/lang/Long;

    if-eqz v11, :cond_c

    if-eqz v12, :cond_d

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    :goto_2
    if-eqz v10, :cond_a

    if-eqz v13, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_4
    :goto_3
    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-object v12, v7, LX/041F;->A02:Ljava/lang/Long;

    iput-object v13, v7, LX/041F;->A03:Ljava/lang/Long;

    :cond_6
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ca;

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/026g;->A02()J

    move-result-wide v10

    iget-object v3, v0, LX/03Ca;->A00:LX/026g;

    invoke-virtual {v3}, LX/026g;->A02()J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-lez v0, :cond_7

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v9}, LX/026g;->A03()J

    move-result-wide v1

    invoke-virtual {v3}, LX/026g;->A03()J

    move-result-wide v18

    cmp-long v0, v1, v18

    if-gtz v0, :cond_8

    move-wide/from16 v18, v1

    :cond_8
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Ca;

    if-eqz v3, :cond_9

    iget-object v13, v3, LX/03Ca;->A00:LX/026g;

    invoke-virtual {v13}, LX/026g;->A03()J

    move-result-wide v1

    cmp-long v0, v18, v1

    if-eqz v0, :cond_9

    check-cast v13, LX/03By;

    iget-object v11, v3, LX/03Ca;->A01:LX/03Bl;

    const v17, 0x1fffdf

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v13 .. v19}, LX/03By;->A00(LX/03By;Ljava/lang/Long;Ljava/lang/Long;FIJ)LX/03By;

    move-result-object v10

    new-instance v9, LX/03Ca;

    move-object v13, v12

    move v14, v8

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v5, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    if-nez v13, :cond_4

    :cond_b
    move-object v13, v10

    goto :goto_3

    :cond_c
    if-nez v12, :cond_3

    :cond_d
    move-object v12, v11

    goto :goto_2

    :cond_e
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    cmp-long v2, v0, v16

    if-nez v2, :cond_10

    :goto_4
    iget-wide v2, v10, LX/03By;->A0A:J

    iget-wide v0, v12, LX/041D;->A09:J

    cmp-long v14, v2, v0

    if-lez v14, :cond_f

    iput-wide v2, v12, LX/041D;->A09:J

    iput-object v13, v12, LX/041D;->A0A:Ljava/lang/Long;

    :cond_f
    if-nez v11, :cond_2

    iput-boolean v8, v12, LX/041D;->A0E:Z

    goto/16 :goto_1

    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    move-object v2, v3

    goto/16 :goto_0

    :cond_12
    iget-object v2, v10, LX/03By;->A0H:Ljava/lang/String;

    goto/16 :goto_0

    :cond_13
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v3, v6, LX/03Ca;->A02:Ljava/lang/Long;

    iget-object v0, v10, LX/03By;->A0C:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    iget-object v9, v10, LX/03By;->A0I:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v10, v3, v2, v11}, LX/00hZ;->A00(LX/03By;Ljava/lang/Long;Ljava/lang/String;Z)LX/041D;

    move-result-object v0

    filled-new-array {v0}, [LX/041D;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v10, LX/03By;->A0F:Ljava/lang/String;

    iget v3, v10, LX/03By;->A07:I

    iget-object v2, v10, LX/03By;->A0D:Ljava/lang/Long;

    iget-object v0, v10, LX/03By;->A0E:Ljava/lang/Long;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/041F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/041F;->A05:Ljava/lang/String;

    iput v13, v1, LX/041F;->A00:I

    iput-object v9, v1, LX/041F;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/041F;->A07:Ljava/util/List;

    iput-object v7, v1, LX/041F;->A04:Ljava/lang/String;

    iput v3, v1, LX/041F;->A01:I

    iput-object v2, v1, LX/041F;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/041F;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 12

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v9, 0x2

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Ca;

    iget-object v0, v10, LX/03Ca;->A00:LX/026g;

    instance-of v0, v0, LX/03By;

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/03Ca;->A01:LX/03Bl;

    iget-object v0, v0, LX/03Bl;->A01:LX/00eO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p0, LX/00hZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, v10, v7, v3, v0}, LX/00hZ;->A01(LX/03Ca;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v10, v1, v3, v4}, LX/00hZ;->A01(LX/03Ca;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/00hZ;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v0, v0, LX/04qa;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "ad_and_netego_realtime_information"

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00hZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v8, v6}, LX/041G;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v2, "organic_realtime_information"

    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00hZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v4, v6}, LX/041G;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, p0, LX/00hZ;->A05:Z

    if-nez v0, :cond_8

    iget-object v4, p0, LX/00hZ;->A02:LX/0Mar;

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Ca;

    iget-object v1, p0, LX/00hZ;->A03:LX/0Pt5;

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, p1, v0}, LX/0Pt5;->Gzw(LX/03Ca;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    return-object v5
.end method
