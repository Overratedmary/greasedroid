.class public final LX/0Let;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/0Let;->$t:I

    iput-object p1, p0, LX/0Let;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0Let;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v3, p0, LX/0Let;->$t:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    iget-object v1, p0, LX/0Let;->A01:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v1, v1, LX/05hD;->A0E:LX/05fb;

    if-eq v3, v2, :cond_0

    const-string/jumbo v0, "key185_x_line_wait_fallback"

    :goto_0
    iget-wide v2, p0, LX/0Let;->A00:J

    invoke-virtual {v1, v0, v2, v3}, LX/05fb;->A0H(Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x52d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Let;->A01:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v1, v1, LX/05hD;->A0E:LX/05fb;

    const-string/jumbo v0, "qsc_compact_encode_fallback"

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0Let;->A01:Ljava/lang/Object;

    check-cast v5, LX/10XQ;

    iget-object v0, v5, LX/10XQ;->A05:LX/07lh;

    invoke-virtual {v0}, LX/07lh;->A07()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Let;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-object v0, v5, LX/10XQ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
