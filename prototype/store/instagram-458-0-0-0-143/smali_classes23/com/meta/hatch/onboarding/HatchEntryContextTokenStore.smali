.class public final Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

.field public static final A01:LX/0qph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/0qph;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aCl;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x8

    instance-of v0, p2, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0rjW;

    iget v0, v3, LX/0rjW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rjW;->A00:I

    :goto_0
    iget-object v6, v3, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0rjW;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0rjW;

    invoke-direct {v3, p1, p2, v4, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0rjW;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0rjW;->A00:I

    const-string v0, "entry_context_token"

    invoke-interface {p0, v0, v3}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v3, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aCl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v3, LX/0rjW;->A01:Ljava/lang/Object;

    iput v1, v3, LX/0rjW;->A00:I

    const-string v0, "entry_context_token_captured_at_ms"

    invoke-interface {p0, v0, v3}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p0, v3, LX/0rjW;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aCl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0rjW;->A00:I

    const-string v0, "entry_context_token_attempts"

    invoke-interface {p0, v0, v3}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/1aCl;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p2, LX/1Kqp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Kqp;

    iget v0, v5, LX/1Kqp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Kqp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Kqp;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Kqp;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Kqp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kqp;

    invoke-direct {v5, p1, p2, v3}, LX/1Kqp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-wide p3, v5, LX/1Kqp;->A01:J

    iput v1, v5, LX/1Kqp;->A00:I

    const-string v0, "entry_context_token_settled"

    invoke-interface {p0, v0, v5}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p3, v5, LX/1Kqp;->A01:J

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/String;

    const-string p1, ""

    if-nez v4, :cond_4

    move-object v4, p1

    :cond_4
    new-array v1, v1, [C

    const/16 v0, 0x2c

    const/4 p0, 0x0

    invoke-static {v4, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, v0}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sub-long v3, p3, v1

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/1aCl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p2

    move-object/from16 v2, p1

    const/16 v15, 0x17

    move-object/from16 v14, p3

    instance-of v0, v14, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/0X4C;

    iget v3, v12, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v12, LX/0X4C;->A00:I

    :goto_0
    iget-object v9, v12, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v12, LX/0X4C;->A00:I

    const-string v7, "entry_context_token_attempts"

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v11, 0x2

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    if-eq v3, v0, :cond_6

    if-eq v3, v11, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v16, 0x2a

    new-instance v12, LX/0X4C;

    move-object/from16 v13, p0

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto/16 :goto_5

    :cond_4
    iget-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v2, v12, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aCl;

    goto :goto_3

    :cond_5
    iget-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v10, v12, LX/0X4C;->A03:Ljava/lang/Object;

    iget-object v2, v12, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aCl;

    goto :goto_2

    :cond_6
    iget-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v10, v12, LX/0X4C;->A03:Ljava/lang/Object;

    iget-object v2, v12, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aCl;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/0qph;

    iput-object v2, v12, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    iput v0, v12, LX/0X4C;->A00:I

    invoke-interface {v3, v1, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_1
    :try_start_0
    const-string v0, "entry_context_token"

    iput-object v2, v12, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v10, v12, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    iput v11, v12, LX/0X4C;->A00:I

    invoke-interface {v2, v0, v12}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_9

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    :try_start_2
    iput-object v2, v12, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    iput v8, v12, LX/0X4C;->A00:I

    invoke-interface {v2, v7, v12}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    return-object v4

    :goto_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-static {v9}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v8, :cond_d

    sget-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object v1, v12, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    iput v5, v12, LX/0X4C;->A00:I

    invoke-static {v2, v0, v12}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00(LX/1aCl;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v12, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v3, v12, LX/0X4C;->A04:Ljava/lang/Object;

    iput v6, v12, LX/0X4C;->A00:I

    invoke-interface {v2, v7, v0, v12}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :goto_5
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v3, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v3, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(LX/1aCl;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p3, LX/1Krp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/1Krp;

    iget v1, v0, LX/1Krp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/1Krp;

    iget v2, v4, LX/1Krp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Krp;->A00:I

    :goto_0
    iget-object v6, v4, LX/1Krp;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/1Krp;->A00:I

    const/4 v2, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    if-eq v3, v0, :cond_7

    if-eq v3, v9, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Krp;

    invoke-direct {v4, p0, p3, v3}, LX/1Krp;-><init>(Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto/16 :goto_5

    :cond_4
    iget-wide p4, v4, LX/1Krp;->A01:J

    iget-object v3, v4, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v4, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    goto/16 :goto_4

    :cond_5
    iget-wide p4, v4, LX/1Krp;->A01:J

    iget-object v3, v4, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v4, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    goto :goto_3

    :cond_6
    iget-wide p4, v4, LX/1Krp;->A01:J

    iget-object v3, v4, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v4, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    goto :goto_2

    :cond_7
    iget-wide p4, v4, LX/1Krp;->A01:J

    iget-object v3, v4, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v4, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/0qph;

    iput-object p1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {p2, v3, v4, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    iput v0, v4, LX/1Krp;->A00:I

    invoke-interface {v3, v1, v4}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_1
    :try_start_0
    const-string v0, "entry_context_token"

    iput-object p1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {p2, v3, v4, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    iput v9, v4, LX/1Krp;->A00:I

    invoke-interface {p1, v0, v4}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    return-object v5

    :goto_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v6, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object p1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {p2, v3, v4, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    iput v8, v4, LX/1Krp;->A00:I

    invoke-static {p1, v0, v4}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00(LX/1aCl;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :goto_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object p1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {p2, v3, v4, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    iput v7, v4, LX/1Krp;->A00:I

    invoke-static {p1, v0, v4, p4, p5}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01(LX/1aCl;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    return-object v5

    :goto_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Ljava/util/Map;

    invoke-static {p2}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    const/16 v8, 0x5b

    invoke-static {v0, v8}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-static {p2}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v8}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v6

    invoke-static {p4, p5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0, v7}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v8, "entry_context_token_settled"

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    const/16 v0, 0x17

    invoke-static {v6, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    const-string v6, ","

    const/16 v0, 0x14f

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    iput-object v1, v4, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v4, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    iput v2, v4, LX/1Krp;->A00:I

    invoke-interface {p1, v8, v0, v4}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v3, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A04(LX/1aCl;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p3, LX/1Krp;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/1Krp;

    iget v1, v0, LX/1Krp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/1Krp;

    iget v2, v6, LX/1Krp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Krp;->A00:I

    :goto_0
    iget-object v0, v6, LX/1Krp;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Krp;->A00:I

    const-string v2, "entry_context_token"

    const/4 v5, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/1Krp;

    invoke-direct {v6, p0, p3, v3}, LX/1Krp;-><init>(Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v3, v6, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :pswitch_1
    iget-wide p4, v6, LX/1Krp;->A01:J

    iget-object v3, v6, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    :try_start_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_2
    iget-wide p4, v6, LX/1Krp;->A01:J

    iget-object v3, v6, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    :try_start_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_7

    :pswitch_3
    iget-wide p4, v6, LX/1Krp;->A01:J

    iget-object v3, v6, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v6, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    goto :goto_3

    :pswitch_4
    iget-wide p4, v6, LX/1Krp;->A01:J

    iget-object v3, v6, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v6, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    goto :goto_2

    :pswitch_5
    iget-wide p4, v6, LX/1Krp;->A01:J

    iget-object v3, v6, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v6, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast p1, LX/1aCl;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_b

    sget-object v3, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/0qph;

    iput-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object p2, v6, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/1Krp;->A01:J

    iput v5, v6, LX/1Krp;->A00:I

    invoke-interface {v3, v4, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    :goto_1
    :try_start_3
    iput-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {p2, v3, v6, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    const/4 v0, 0x2

    iput v0, v6, LX/1Krp;->A00:I

    invoke-interface {p1, v2, v6}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_5
    sget-object v1, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {p2, v3, v6, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    const/4 v0, 0x3

    iput v0, v6, LX/1Krp;->A00:I

    invoke-static {p1, v1, v6, p4, p5}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01(LX/1aCl;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :goto_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {p2}, LX/0229;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/0225;->A0h([BI)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_6
    iput-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {v4, v3, v6, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    const/4 v0, 0x4

    iput v0, v6, LX/1Krp;->A00:I

    invoke-interface {p1, v2, p2, v6}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    :goto_4
    const-string v2, "entry_context_token_captured_at_ms"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object p1, v6, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {v4, v3, v6, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    const/4 v0, 0x5

    iput v0, v6, LX/1Krp;->A00:I

    invoke-interface {p1, v2, v1, v6}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_9
    :goto_5
    const-string v2, "entry_context_token_attempts"

    const-string v1, "0"

    iput-object v4, v6, LX/1Krp;->A02:Ljava/lang/Object;

    invoke-static {v4, v3, v6, p4, p5}, LX/0SS3;->A1U(Ljava/lang/Object;Ljava/lang/Object;LX/1Krp;J)V

    const/4 v0, 0x6

    iput v0, v6, LX/1Krp;->A00:I

    invoke-interface {p1, v2, v1, v6}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :goto_6
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_7
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_b
    const/4 v5, 0x0

    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A05(LX/1aCl;LX/0NAF;J)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    move-object/from16 v13, p1

    instance-of v0, v3, LX/0rZe;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0rZe;

    iget v2, v9, LX/0rZe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rZe;->A00:I

    :goto_0
    iget-object v11, v9, LX/0rZe;->A06:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rZe;->A00:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rZe;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v3}, LX/0rZe;-><init>(Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    check-cast v14, LX/0qph;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_2
    iget-wide v1, v9, LX/0rZe;->A02:J

    iget-wide v5, v9, LX/0rZe;->A01:J

    iget-object v12, v9, LX/0rZe;->A05:Ljava/lang/Object;

    iget-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    check-cast v14, LX/0qph;

    iget-object v13, v9, LX/0rZe;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aCl;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v15, 0x0

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    iget-wide v5, v9, LX/0rZe;->A01:J

    iget-object v12, v9, LX/0rZe;->A05:Ljava/lang/Object;

    iget-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    check-cast v14, LX/0qph;

    iget-object v13, v9, LX/0rZe;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aCl;

    goto :goto_5

    :cond_4
    iget-wide v5, v9, LX/0rZe;->A01:J

    iget-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    check-cast v14, LX/0qph;

    iget-object v13, v9, LX/0rZe;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aCl;

    goto :goto_2

    :cond_5
    iget-wide v5, v9, LX/0rZe;->A01:J

    iget-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    check-cast v14, LX/0qph;

    iget-object v13, v9, LX/0rZe;->A03:Ljava/lang/Object;

    check-cast v13, LX/1aCl;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v14, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A01:LX/0qph;

    iput-object v13, v9, LX/0rZe;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    iput-wide v5, v9, LX/0rZe;->A01:J

    iput v0, v9, LX/0rZe;->A00:I

    invoke-interface {v14, v3, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :cond_7
    return-object v10

    :cond_8
    :goto_1
    :try_start_2
    const-string v0, "entry_context_token"

    iput-object v13, v9, LX/0rZe;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    iput-wide v5, v9, LX/0rZe;->A01:J

    iput v2, v9, LX/0rZe;->A00:I

    invoke-interface {v13, v0, v9}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_9

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_2
    :try_start_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_a

    move-object v11, v3

    :cond_a
    if-eqz v11, :cond_11

    const-string v0, "entry_context_token_captured_at_ms"

    iput-object v13, v9, LX/0rZe;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    iput-object v11, v9, LX/0rZe;->A05:Ljava/lang/Object;

    iput-wide v5, v9, LX/0rZe;->A01:J

    iput v4, v9, LX/0rZe;->A00:I

    invoke-interface {v13, v0, v9}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    goto :goto_4

    :goto_3
    return-object v10

    :goto_4
    move-object v12, v11

    move-object v11, v0

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    :try_start_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_7
    const-wide/16 v15, 0x0

    const-string v0, "entry_context_token_attempts"

    iput-object v13, v9, LX/0rZe;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/0rZe;->A05:Ljava/lang/Object;

    iput-wide v5, v9, LX/0rZe;->A01:J

    iput-wide v1, v9, LX/0rZe;->A02:J

    iput v7, v9, LX/0rZe;->A00:I

    invoke-interface {v13, v0, v9}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_c

    goto :goto_8

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_7

    :goto_8
    return-object v10

    :cond_c
    :goto_9
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :goto_a
    cmp-long v0, v1, v15

    if-lez v0, :cond_e

    sub-long v17, v5, v1

    const-wide/32 v15, 0x240c8400

    cmp-long v0, v17, v15

    if-gtz v0, :cond_e

    if-lt v7, v4, :cond_10

    :cond_e
    sget-object v0, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00:Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;

    iput-object v3, v9, LX/0rZe;->A03:Ljava/lang/Object;

    iput-object v14, v9, LX/0rZe;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0rZe;->A05:Ljava/lang/Object;

    iput-wide v5, v9, LX/0rZe;->A01:J

    iput-wide v1, v9, LX/0rZe;->A02:J

    iput v8, v9, LX/0rZe;->A00:I

    invoke-static {v13, v0, v9}, Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;->A00(LX/1aCl;Lcom/meta/hatch/onboarding/HatchEntryContextTokenStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    return-object v10

    :cond_f
    :goto_b
    move-object v12, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_10
    invoke-interface {v14, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v12

    :cond_11
    invoke-interface {v14, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v3

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    :goto_c
    invoke-interface {v14, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
