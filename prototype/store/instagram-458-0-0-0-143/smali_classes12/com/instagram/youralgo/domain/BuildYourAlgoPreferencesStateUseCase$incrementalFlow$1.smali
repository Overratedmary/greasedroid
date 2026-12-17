.class public final Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.youralgo.domain.BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1"
    f = "BuildYourAlgoPreferencesStateUseCase.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Z

.field public final synthetic A02:LX/0N9W;

.field public final synthetic A03:LX/0J1Z;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0N9W;LX/0J1Z;LX/0NAF;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A02:LX/0N9W;

    iput-boolean p4, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A05:Z

    iput-boolean p5, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A04:Z

    iput-object p2, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A03:LX/0J1Z;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p3

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v4, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A02:LX/0N9W;

    iget-boolean v5, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A05:Z

    iget-boolean v6, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A04:Z

    iget-object v3, p0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A03:LX/0J1Z;

    new-instance v1, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;-><init>(LX/0N9W;LX/0J1Z;LX/0NAF;ZZ)V

    iput-object p1, v1, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A00:Ljava/lang/Object;

    check-cast v1, LX/07RA;

    iget-boolean v3, v0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A01:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v10, v0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A05:Z

    iget-boolean v6, v0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A04:Z

    iget-object v5, v0, Lcom/instagram/youralgo/domain/BuildYourAlgoPreferencesStateUseCase$incrementalFlow$1;->A03:LX/0J1Z;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v9, v1, LX/07RA;->A01:Ljava/lang/String;

    iget-object v7, v1, LX/07RA;->A04:Ljava/util/List;

    if-eqz v3, :cond_0

    if-nez v7, :cond_0

    const/4 v3, 0x0

    new-instance v1, LX/0IO5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0IO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/02bT;->A01:LX/02bT;

    const/4 v6, 0x1

    new-instance v0, LX/0P5B;

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, LX/0P5B;-><init>(LX/0JK7;LX/0JK7;Ljava/lang/String;LX/02bR;LX/02bR;Z)V

    return-object v0

    :cond_0
    iget-object v8, v1, LX/07RA;->A03:Ljava/util/List;

    iget-object v4, v1, LX/07RA;->A08:Ljava/util/List;

    move-object v0, v4

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v4, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    move-object v8, v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v17

    if-eqz v9, :cond_b

    new-instance v2, LX/0K6A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0K6A;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0IO6;

    invoke-direct {v13, v2}, LX/0IO6;-><init>(Ljava/lang/Object;)V

    :goto_0
    if-eqz v7, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/07RA;->A07:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    if-eqz v6, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v5, v2}, LX/0OS9;->A01(LX/0J1Z;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v7

    iget-object v0, v1, LX/07RA;->A06:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-object v0, v1, LX/07RA;->A05:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    if-nez v4, :cond_8

    const/4 v12, 0x1

    if-eqz v3, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    new-instance v6, LX/0O6Z;

    invoke-direct/range {v6 .. v12}, LX/0O6Z;-><init>(LX/02bR;LX/02bR;LX/02bR;ZZZ)V

    new-instance v14, LX/0IO6;

    invoke-direct {v14, v6}, LX/0IO6;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-object v15, v1, LX/07RA;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/07RA;->A02:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v16

    new-instance v0, LX/0P5B;

    move-object v12, v0

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/0P5B;-><init>(LX/0JK7;LX/0JK7;Ljava/lang/String;LX/02bR;LX/02bR;Z)V

    return-object v0

    :cond_a
    sget-object v14, LX/0IO9;->A00:LX/0IO9;

    goto :goto_1

    :cond_b
    if-eqz v3, :cond_c

    new-instance v13, LX/0IO5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_c
    sget-object v13, LX/0IO9;->A00:LX/0IO9;

    goto :goto_0
.end method
