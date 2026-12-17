.class public abstract LX/0Vhv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s3;)Ljava/lang/Long;
    .locals 3

    invoke-virtual {p0}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v0, LX/02ej;->A0J:LX/02ej;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/06s3;)LX/02bQ;
    .locals 22

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    const/16 p0, 0x0

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    if-eqz v16, :cond_3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    sget-object v0, LX/0REF;->A00:LX/0REF;

    invoke-virtual {v0, v6}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VeI;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0VeI;->A04:Ljava/lang/String;

    const-string v0, "active"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, v1, LX/0VeI;->A03:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0VeI;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_3

    iget-object v7, v1, LX/0VeI;->A02:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v13, v1, LX/0VeI;->A00:LX/0VeB;

    if-eqz v13, :cond_1

    iget-object v0, v13, LX/0VeB;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v9

    if-lez v0, :cond_1

    iget-object v10, v13, LX/0VeB;->A03:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0VeB;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v11, 0x1

    cmp-long v4, v11, v0

    if-gtz v4, :cond_1

    const-wide v11, 0x80000000L

    cmp-long v4, v0, v11

    if-gez v4, :cond_1

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    long-to-int v9, v0

    iget-object v0, v13, LX/0VeB;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v4, LX/0vli;

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move/from16 v21, v9

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v22}, LX/0vli;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v4, LX/0vli;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v4, p0

    :cond_2
    new-instance v1, LX/0Twa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Twa;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0Twa;->A00:J

    iput-object v7, v1, LX/0Twa;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Twa;->A01:LX/0vli;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v6}, LX/06s3;->A1c()V

    goto/16 :goto_0

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    if-eqz v16, :cond_5

    return-object v0

    :cond_5
    return-object p0
.end method
