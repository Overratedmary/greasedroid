.class public final LX/0l7e;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:LX/07Cf;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0TmP;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0TmP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0TmP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v1, 0x2c47f07d

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "Reels"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0l7e;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/0l7e;->A02:LX/0TmP;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0l7e;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    invoke-static {v0, v2}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, p0, LX/0l7e;->A00:LX/07Cf;

    return-void
.end method

.method public static final A00(LX/0l7e;Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, LX/0l7e;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/1Gkl;

    invoke-direct {v0, p2, v1}, LX/1Gkl;-><init>(ZI)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;

    invoke-static {v0, p2}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x23

    instance-of v0, p2, LX/0Zfa;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0Zfa;

    iget v0, v5, LX/0Zfa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Zfa;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Zfa;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Zfa;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0Zfa;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, p1

    move v11, p3

    invoke-static {p0, p1, p3}, LX/0l7e;->A00(LX/0l7e;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0l7e;->A00:LX/07Cf;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v6, LX/1Kto;

    invoke-direct/range {v6 .. v11}, LX/1Kto;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    iput v1, v5, LX/0Zfa;->A00:I

    invoke-virtual {v0, p1, v5, v6}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0P(Ljava/lang/String;Z)LX/03xf;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0l7e;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/1Gkl;

    invoke-direct {v0, p2, v1}, LX/1Gkl;-><init>(ZI)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/1aYm;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    invoke-virtual {p0}, LX/07p6;->close()V

    iget-object v0, p0, LX/0l7e;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
