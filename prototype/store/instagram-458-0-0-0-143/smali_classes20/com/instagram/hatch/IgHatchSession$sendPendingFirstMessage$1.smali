.class public final Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.hatch.IgHatchSession$sendPendingFirstMessage$1"
    f = "IgHatchSession.kt"
    l = {
        0x23f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0srZ;

.field public final synthetic A04:Lcom/instagram/hatch/IgHatchSession;

.field public final synthetic A05:LX/0gFG;

.field public final synthetic A06:LX/0vpo;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0srZ;Lcom/instagram/hatch/IgHatchSession;LX/0gFG;LX/0vpo;Ljava/lang/String;LX/0NAF;JJ)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iput-wide p7, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A01:J

    iput-object p4, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A06:LX/0vpo;

    iput-object p1, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A03:LX/0srZ;

    iput-object p3, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A05:LX/0gFG;

    iput-object p5, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A07:Ljava/lang/String;

    iput-wide p9, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A02:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iget-wide v7, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A01:J

    iget-object v4, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A06:LX/0vpo;

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A03:LX/0srZ;

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A05:LX/0gFG;

    iget-object v5, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A07:Ljava/lang/String;

    iget-wide v9, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A02:J

    new-instance v0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;-><init>(LX/0srZ;Lcom/instagram/hatch/IgHatchSession;LX/0gFG;LX/0vpo;Ljava/lang/String;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v4, LX/02cp;->A02:LX/02cp;

    move-object v6, p0

    iget v0, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0mZ7;

    sget-object v0, LX/0mZ7;->A02:LX/0mZ7;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A03:LX/0srZ;

    if-eqz v3, :cond_1

    sget-object v2, LX/0hUM;->A06:LX/0hUM;

    sget-object v1, LX/0UWb;->A08:LX/0UWb;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/0srZ;->A01(LX/0sVh;LX/0UWb;LX/0hUM;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A05:LX/0gFG;

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iget-wide v0, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A02:J

    iget-object v2, v2, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v7

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A04:Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v2, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    iget-object v8, v0, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    iget-wide v9, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A01:J

    iget-object v5, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A06:LX/0vpo;

    iget-object v1, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v7, LX/0pvr;

    invoke-direct {v7, v2, v1, v0}, LX/0pvr;-><init>(Lcom/instagram/hatch/IgHatchSession;Ljava/lang/String;LX/0NAF;)V

    iput v3, p0, Lcom/instagram/hatch/IgHatchSession$sendPendingFirstMessage$1;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/instagram/hatch/IgHatchSessionKt;->A01(LX/0vpo;LX/0NAF;LX/1aXn;LX/0q8D;J)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_3
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v2, LX/0mNd;->A03:Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0jR6;

    invoke-direct/range {v2 .. v8}, LX/0jR6;-><init>(LX/0gFG;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
