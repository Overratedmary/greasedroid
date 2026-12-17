.class public final LX/0RMM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RMM;->$t:I

    iput-object p1, p0, LX/0RMM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    iget v0, v7, LX/0RMM;->$t:I

    move-object/from16 v3, p2

    if-eqz v0, :cond_4

    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_2

    check-cast v6, LX/03si;

    iget-object v1, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/07RA;

    iget-object v4, v7, LX/0RMM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v6, v1, LX/07RA;->A01:Ljava/lang/String;

    if-nez v6, :cond_0

    iget-object v0, v1, LX/07RA;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v8, v1, LX/07RA;->A04:Ljava/util/List;

    if-eqz v8, :cond_1

    iget-object v9, v1, LX/07RA;->A07:Ljava/util/List;

    if-eqz v9, :cond_1

    iget-object v10, v1, LX/07RA;->A06:Ljava/util/List;

    if-eqz v10, :cond_1

    iget-object v12, v1, LX/07RA;->A05:Ljava/util/List;

    if-eqz v12, :cond_1

    iget-object v13, v1, LX/07RA;->A08:Ljava/util/List;

    if-eqz v13, :cond_1

    iget-object v14, v1, LX/07RA;->A03:Ljava/util/List;

    if-eqz v14, :cond_1

    if-nez v6, :cond_3

    iget-object v0, v1, LX/07RA;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_a

    iget-object v4, v7, LX/0RMM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v1, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02:LX/07Qz;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0I6Q;

    invoke-direct {v2, v0}, LX/07p8;-><init>(Ljava/lang/Integer;)V

    iput-object v1, v2, LX/0I6Q;->A00:LX/0Sdq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    iget-object v7, v1, LX/07RA;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/07RA;->A02:Ljava/util/List;

    sget-object v11, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0O7q;

    move-object v15, v0

    invoke-direct/range {v5 .. v15}, LX/0O7q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    invoke-static {v5, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E(LX/0O7q;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    new-instance v2, LX/0I6j;

    invoke-direct {v2, v5}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v4, v2, v3}, Lcom/instagram/repository/common/IgBaseRepository;->A0O(LX/07p8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v5, v0, :cond_1

    return-object v5

    :cond_4
    const/16 v5, 0x3d

    instance-of v0, v3, LX/0RNg;

    if-eqz v0, :cond_5

    move-object v4, v3

    check-cast v4, LX/0RNg;

    iget v0, v4, LX/0RNg;->$t:I

    if-ne v0, v5, :cond_5

    iget v2, v4, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0RNg;->A00:I

    :goto_2
    iget-object v2, v4, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0RNg;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7, v3, v5}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0RMM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/07p8;

    instance-of v0, v6, LX/07Pz;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v0, LX/0BK9;

    invoke-direct {v0, v1}, LX/0BK9;-><init>(Ljava/lang/Object;)V

    :goto_3
    iput v3, v4, LX/0RNg;->A00:I

    invoke-interface {v2, v0, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_8
    instance-of v0, v6, LX/0I6j;

    if-eqz v0, :cond_9

    check-cast v6, LX/0I6j;

    iget-object v1, v6, LX/0I6j;->A00:Ljava/lang/Object;

    new-instance v0, LX/0BKB;

    invoke-direct {v0, v1}, LX/0BKB;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    instance-of v0, v6, LX/0I6Q;

    if-eqz v0, :cond_b

    new-instance v0, LX/0I5A;

    invoke-direct {v0, v1, v1}, LX/0I5A;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unsupported ModelUpdate state"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
