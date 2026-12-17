.class public final LX/0ono;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.fragment.thread.infra.open.DirectThreadHeaderRepository$maybeSubscribeToMetaAiHistoryUnread$2$2"
    f = "DirectThreadHeaderRepository.kt"
    l = {
        0x2b7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public synthetic A02:J

.field public synthetic A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/0NAF;

    new-instance v1, LX/0ono;

    invoke-direct {v1, p4}, LX/0ono;-><init>(LX/0NAF;)V

    iput-object p2, v1, LX/0ono;->A03:Ljava/lang/Object;

    iput-wide v2, v1, LX/0ono;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ono;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, LX/0ono;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Throwable;

    iget-wide v0, p0, LX/0ono;->A02:J

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0ono;->A01:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    iget v0, p0, LX/0ono;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v6, 0x3

    cmp-long v2, v0, v6

    invoke-static {v2}, LX/0C4C;->A1W(I)Z

    move-result v4

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    :goto_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0ono;->A03:Ljava/lang/Object;

    iput-wide v0, p0, LX/0ono;->A02:J

    iput v4, p0, LX/0ono;->A00:I

    iput v5, p0, LX/0ono;->A01:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v6, LX/02gx;->A01:LX/02gx;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x5a

    new-instance v10, LX/0T8s;

    invoke-direct {v10, v4, v2}, LX/0T8s;-><init>(ZI)V

    const-string v8, "DirectThreadHeaderRepository"

    const v11, 0x1333be4

    invoke-virtual/range {v6 .. v11}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
