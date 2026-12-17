.class public final LX/05xB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0UAB;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;

.field public final A04:LX/01DF;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05xB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/080z;

    invoke-direct {v1, p1, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05vT;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DF;

    iput-object v0, p0, LX/05xB;->A04:LX/01DF;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/01Bn;

    invoke-direct {v0, v2, v3, v1}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, p0, LX/05xB;->A01:LX/0UAB;

    iget-object v0, p0, LX/05xB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05b3;->A00(Lcom/instagram/common/session/UserSession;)LX/05b6;

    move-result-object v0

    invoke-static {v0}, LX/05xC;->A00(LX/05b6;)LX/05bN;

    move-result-object v2

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05b6;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03vy;

    if-eqz v0, :cond_1

    iget v1, v0, LX/03vy;->A00:I

    :goto_0
    new-instance v0, LX/05bR;

    invoke-direct {v0, v4, v2, v1, v3}, LX/05bR;-><init>(Ljava/lang/String;LX/05bN;IZ)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/05xB;->A02:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/05xB;->A03:LX/1aYm;

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81068e00462126L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0xe559058

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    :goto_1
    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v0, 0x21

    new-instance v1, LX/08hB;

    invoke-direct {v1, p0, v4, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v1, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    sget-object v3, LX/01tu;->A00:LX/01tu;

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05xB;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p0, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05xB;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xB;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/037Y;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05xB;->A01:LX/0UAB;

    new-instance v0, LX/017L;

    invoke-direct {v0, p1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method
