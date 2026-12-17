.class public final LX/0fKQ;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:LX/0lfC;

.field public A01:LX/07in;

.field public A02:LX/0UBT;

.field public A03:LX/0iDq;

.field public A04:LX/0Rhx;

.field public A05:LX/0hCI;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0hCI;)LX/0hMZ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0hMZ;->A02:LX/0hMZ;

    return-object v0

    :cond_1
    sget-object v0, LX/0hMZ;->A03:LX/0hMZ;

    return-object v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0fKQ;->A03:LX/0iDq;

    iget-object v1, v0, LX/0iDq;->A04:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0}, LX/07Aq;->A19()V

    return-void
.end method

.method public final A1A(LX/0hCI;)V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0fKQ;->A04:LX/0Rhx;

    invoke-static {v0}, LX/0Rhx;->A00(LX/0Rhx;)LX/0UBT;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v0, v5, LX/0fKQ;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07in;

    iget-object v1, v5, LX/0fKQ;->A05:LX/0hCI;

    const/4 v3, 0x0

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0fKQ;->A02:LX/0UBT;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0UBT;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, v9, LX/0UBT;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v0, v17

    iput-object v0, v5, LX/0fKQ;->A05:LX/0hCI;

    iput-object v9, v5, LX/0fKQ;->A02:LX/0UBT;

    iput-object v8, v5, LX/0fKQ;->A01:LX/07in;

    iget-object v1, v5, LX/0fKQ;->A03:LX/0iDq;

    iget-object v15, v9, LX/0UBT;->A04:Ljava/lang/String;

    iget-object v14, v8, LX/07in;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/07in;->A00:LX/07iZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, LX/07in;->A01:LX/07iZ;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_1
    invoke-static/range {v17 .. v17}, LX/0fKQ;->A00(LX/0hCI;)LX/0hMZ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v9, LX/0UBT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, v9, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0UB9;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0iDq;->A04:LX/01BV;

    iget-object v0, v1, LX/0iDq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "moment_id"

    invoke-virtual {v4, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "container_module"

    invoke-virtual {v4, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "immediate_entry_point"

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "state"

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v0, "viewer_team_id"

    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v16, :cond_4

    iget-object v7, v5, LX/0fKQ;->A00:LX/0lfC;

    iget-object v6, v9, LX/0UBT;->A04:Ljava/lang/String;

    invoke-static/range {v17 .. v17}, LX/0fKQ;->A00(LX/0hCI;)LX/0hMZ;

    move-result-object v5

    iget-object v0, v9, LX/0UBT;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v9, LX/0UBT;->A00:LX/0UB9;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0UB9;->A02:Ljava/lang/String;

    :cond_3
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0n5R;->A0B:LX/0n5R;

    const/16 v1, 0xc

    new-instance v0, LX/1Lmf;

    invoke-direct {v0, v5, v3, v4, v1}, LX/1Lmf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v2, v8, v6, v0}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v12, v3

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0
.end method
