.class public final LX/0ib4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.clips.autocut.viewmodel.AutoCutAudioEligibilityChecker$analyzeEligibility$2$1$1$1"
    f = "AutoCutAudioEligibilityChecker.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:J

.field public final synthetic A03:LX/0bNG;

.field public final synthetic A04:LX/0aXG;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/HashMap;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0bNG;LX/0aXG;Ljava/lang/String;Ljava/util/HashMap;LX/0NAF;DJZ)V
    .locals 1

    iput-object p2, p0, LX/0ib4;->A04:LX/0aXG;

    iput-object p1, p0, LX/0ib4;->A03:LX/0bNG;

    iput-object p4, p0, LX/0ib4;->A06:Ljava/util/HashMap;

    iput-object p3, p0, LX/0ib4;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0ib4;->A01:D

    iput-wide p8, p0, LX/0ib4;->A02:J

    iput-boolean p10, p0, LX/0ib4;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v2, p0, LX/0ib4;->A04:LX/0aXG;

    iget-object v1, p0, LX/0ib4;->A03:LX/0bNG;

    iget-object v4, p0, LX/0ib4;->A06:Ljava/util/HashMap;

    iget-object v3, p0, LX/0ib4;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0ib4;->A01:D

    iget-wide v8, p0, LX/0ib4;->A02:J

    iget-boolean v10, p0, LX/0ib4;->A07:Z

    new-instance v0, LX/0ib4;

    move-object v5, p2

    invoke-direct/range {v0 .. v10}, LX/0ib4;-><init>(LX/0bNG;LX/0aXG;Ljava/lang/String;Ljava/util/HashMap;LX/0NAF;DJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ib4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ib4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ib4;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ib4;->A03:LX/0bNG;

    iget-object v10, p0, LX/0ib4;->A06:Ljava/util/HashMap;

    iget-object v9, p0, LX/0ib4;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/0ib4;->A01:D

    iget-wide v0, p0, LX/0ib4;->A02:J

    iget-boolean v8, p0, LX/0ib4;->A07:Z

    iput v11, p0, LX/0ib4;->A00:I

    invoke-static {p0, v11}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    double-to-float v7, v2

    :try_start_0
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0kYq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0kYq;->A03:Ljava/util/HashMap;

    iput-object v9, v3, LX/0kYq;->A02:Ljava/lang/String;

    iput-wide v0, v3, LX/0kYq;->A01:J

    iput v7, v3, LX/0kYq;->A00:F

    iput-boolean v8, v3, LX/0kYq;->A04:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v2, LX/0VtR;->A02:LX/0VtR;

    const/4 v1, 0x0

    new-instance v0, LX/0cWN;

    invoke-direct {v0, v4, v1}, LX/0cWN;-><init>(LX/0Ngu;I)V

    invoke-virtual {v6, v3, v0, v2}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v6, v2, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v4}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0aXG;->A03:LX/0XzC;

    invoke-virtual {v4, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_2
    return-object v0
.end method
