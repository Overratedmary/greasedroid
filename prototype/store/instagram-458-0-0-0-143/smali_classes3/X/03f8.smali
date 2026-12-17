.class public final LX/03f8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Map;


# instance fields
.field public final A00:LX/08eh;

.field public final A01:Ljava/util/Map;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    const-string v2, "FOREGROUND"

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "VOIP"

    const-wide/16 v0, 0x9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/03f8;->A04:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/08eh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03f8;->A00:LX/08eh;

    iput-object p2, p0, LX/03f8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/03f8;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03f8;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(I)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/08fc;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08fc;

    invoke-static {v0}, LX/03l9;->A00(LX/08fc;)I

    move-result v0

    if-ne v0, p0, :cond_0

    :cond_1
    check-cast v1, LX/08fc;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/08fc;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A01(LX/03jS;Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v9, v0, LX/03f8;->A00:LX/08eh;

    sget-object v1, LX/03f8;->A04:Ljava/util/Map;

    move-object/from16 v6, p1

    iget-object v10, v6, LX/03jS;->A0A:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v7, 0x0

    move-object/from16 v3, p2

    if-nez v1, :cond_0

    if-eqz p2, :cond_6

    iget v1, v3, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    if-eqz p2, :cond_1

    iget-object v11, v3, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    :goto_0
    const-string v11, ""

    :cond_2
    iget-wide v4, v6, LX/03jS;->A06:J

    iget-wide v2, v6, LX/03jS;->A04:J

    iget-object v12, v6, LX/03jS;->A09:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    move-object v12, v7

    :cond_3
    iget-object v13, v6, LX/03jS;->A08:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    move-object v13, v7

    :cond_4
    iget v1, v6, LX/03jS;->A02:I

    invoke-static {v1}, LX/03f8;->A00(I)Ljava/lang/String;

    move-result-object v14

    iget v1, v6, LX/03jS;->A00:I

    invoke-static {v1}, LX/03f8;->A00(I)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, LX/03f8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    const-wide/16 v7, 0x3e8

    div-long/2addr v0, v7

    long-to-int v7, v0

    iget-object v0, v6, LX/03jS;->A0B:Ljava/lang/String;

    const-string v16, ""

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-wide/from16 v25, v2

    move-wide/from16 v27, v4

    move-object/from16 v17, v0

    move/from16 v18, v7

    invoke-virtual/range {v9 .. v28}, LX/08eh;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v19, 0x0

    goto :goto_0
.end method

.method public final A02(LX/0HDq;Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;)V
    .locals 35

    move-object/from16 v10, p0

    iget-object v0, v10, LX/03f8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    iget-object v11, v10, LX/03f8;->A01:Ljava/util/Map;

    move-object/from16 v9, p1

    iget-object v8, v9, LX/0HDq;->A08:Ljava/lang/String;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0HDr;

    if-eqz v12, :cond_6

    iget-object v4, v12, LX/0HDr;->A02:LX/03f4;

    iget-object v1, v4, LX/03f4;->A03:Ljava/lang/String;

    iget-object v7, v9, LX/0HDq;->A02:LX/03f4;

    iget-object v0, v7, LX/03f4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v16, :cond_0

    iget-wide v2, v7, LX/03f4;->A01:J

    iget-wide v0, v4, LX/03f4;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_6

    :cond_0
    iget-wide v0, v12, LX/0HDr;->A00:J

    iget-wide v3, v9, LX/0HDq;->A00:J

    add-long v5, v3, v0

    iget-object v13, v9, LX/0HDq;->A01:LX/03f4;

    iget-wide v0, v12, LX/0HDr;->A01:J

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0HDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0HDr;->A01:J

    iput-wide v5, v2, LX/0HDr;->A00:J

    iput-object v13, v2, LX/0HDr;->A02:LX/03f4;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/03f8;->A00:LX/08eh;

    move-object/from16 v34, v0

    sget-object v0, LX/03f8;->A04:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide/16 v0, 0x0

    move-object/from16 v11, p2

    if-nez v5, :cond_1

    if-eqz p2, :cond_5

    iget v5, v11, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    if-eqz p2, :cond_2

    iget-object v11, v11, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    if-nez v11, :cond_3

    :cond_2
    :goto_1
    const-string v11, ""

    :cond_3
    iget-wide v12, v7, LX/03f4;->A02:J

    iget-object v5, v9, LX/0HDq;->A07:Ljava/lang/String;

    move-object/from16 v33, v5

    iget-object v5, v9, LX/0HDq;->A06:Ljava/lang/String;

    move-object/from16 v32, v5

    iget-object v5, v9, LX/0HDq;->A04:LX/08fc;

    iget-object v15, v5, LX/08fc;->A00:Ljava/lang/String;

    iget-object v5, v9, LX/0HDq;->A03:LX/08fc;

    iget-object v14, v5, LX/08fc;->A00:Ljava/lang/String;

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_4
    const-wide/16 v5, 0x3e8

    div-long/2addr v0, v5

    long-to-int v9, v0

    iget-object v0, v10, LX/03f8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03f7;

    iget-object v10, v0, LX/03f7;->A01:Ljava/lang/String;

    iget-wide v0, v2, LX/0HDr;->A00:J

    iget-wide v5, v2, LX/0HDr;->A01:J

    iget-object v2, v7, LX/03f4;->A03:Ljava/lang/String;

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v2

    move/from16 v21, v9

    move-wide/from16 v24, v12

    move-wide/from16 v26, v3

    move-wide/from16 v28, v0

    move-wide/from16 v30, v5

    move-object/from16 v12, v34

    move-object v13, v8

    move-object v14, v11

    move-object/from16 v15, v33

    move-object/from16 v16, v32

    invoke-virtual/range {v12 .. v31}, LX/08eh;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJ)V

    return-void

    :cond_5
    const-wide/16 v22, 0x0

    goto :goto_1

    :cond_6
    iget-object v7, v9, LX/0HDq;->A02:LX/03f4;

    iget-wide v0, v7, LX/03f4;->A02:J

    iget-wide v3, v9, LX/0HDq;->A00:J

    iget-object v5, v9, LX/0HDq;->A01:LX/03f4;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0HDr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0HDr;->A01:J

    iput-wide v3, v2, LX/0HDr;->A00:J

    iput-object v5, v2, LX/0HDr;->A02:LX/03f4;

    goto/16 :goto_0
.end method
