.class public final LX/03mY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-static {p0, p1, v1, v0}, LX/03mY;->A01(Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;I)LX/03nF;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Pr1;LX/0Pr1;I)LX/03nF;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    new-instance v0, LX/03nF;

    invoke-direct/range {v0 .. v5}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0HEk;LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;
    .locals 7

    const/4 v0, 0x0

    move-object v3, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/03dd;

    invoke-direct {v2, p4}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/03dg;

    invoke-direct {v0, p2}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v1, LX/07BC;->A00:LX/07BC;

    new-instance v4, LX/03nD;

    invoke-direct {v4, v1, v0, v2}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    new-instance v0, LX/03dg;

    invoke-direct {v0, p3}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v5, LX/03nD;

    invoke-direct {v5, v1, v0, v2}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    new-instance v1, LX/03nF;

    move-object v2, p1

    move v6, p5

    invoke-direct/range {v1 .. v6}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    return-object v1
.end method

.method public final A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;
    .locals 6

    const/4 v1, 0x0

    const/4 v5, -0x2

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/03mY;->A02(LX/0HEk;LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, -0x2

    invoke-virtual {p0, p1, p2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;
    .locals 8

    const/4 v0, 0x0

    move-object v4, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/03dd;

    invoke-direct {v3, p2}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/03dg;

    invoke-direct {v0, p1}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v2, LX/07BC;->A00:LX/07BC;

    new-instance v5, LX/03nD;

    invoke-direct {v5, v2, v0, v3}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    sget-object v1, LX/06kl;->A00:LX/06kl;

    new-instance v0, LX/03dg;

    invoke-direct {v0, v1}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v6, LX/03nD;

    invoke-direct {v6, v2, v0, v3}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    const/4 v3, 0x0

    new-instance v2, LX/03nF;

    move v7, p3

    invoke-direct/range {v2 .. v7}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    return-object v2
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0HgC;

    invoke-direct {v0, p2, v1}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0G8K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0G8K;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0G8K;->A01:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/03dd;

    invoke-direct {v0, p1}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0APj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0APj;->A00:LX/03dd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    sget-object v3, LX/07BC;->A00:LX/07BC;

    new-instance v6, LX/03nD;

    invoke-direct {v6, v3, v2, v1}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    new-instance v2, LX/03dd;

    invoke-direct {v2, p1}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/06kl;->A00:LX/06kl;

    new-instance v0, LX/03dg;

    invoke-direct {v0, v1}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v7, LX/03nD;

    invoke-direct {v7, v3, v0, v2}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    new-instance v3, LX/03nF;

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    return-object v3
.end method

.method public final A07(LX/0voF;LX/0voF;LX/0voG;LX/07Dc;)LX/04Tj;
    .locals 6

    const/4 v5, -0x2

    move-object v2, p4

    if-nez p3, :cond_0

    instance-of v0, p4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p3, LX/03dd;

    invoke-direct {p3, v0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    check-cast p3, LX/0voG;

    :cond_0
    new-instance v0, LX/03dg;

    invoke-direct {v0, p1}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v1, LX/07BC;->A00:LX/07BC;

    new-instance v3, LX/03nD;

    invoke-direct {v3, v1, v0, p3}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    new-instance v0, LX/03dg;

    invoke-direct {v0, p2}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v4, LX/03nD;

    invoke-direct {v4, v1, v0, p3}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    const/4 v1, 0x0

    new-instance v0, LX/04Tj;

    invoke-direct/range {v0 .. v5}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    return-object v0

    :cond_1
    sget-object p3, LX/02cv;->A01:LX/02cv;

    goto :goto_0
.end method

.method public final A08(LX/0voF;LX/0voG;LX/07Dc;I)LX/04Tj;
    .locals 7

    const/4 v0, 0x0

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_0

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p2, LX/03dd;

    invoke-direct {p2, v0}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    check-cast p2, LX/0voG;

    :cond_0
    new-instance v0, LX/03dg;

    invoke-direct {v0, p1}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v2, LX/07BC;->A00:LX/07BC;

    new-instance v4, LX/03nD;

    invoke-direct {v4, v2, v0, p2}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    sget-object v1, LX/06kl;->A00:LX/06kl;

    new-instance v0, LX/03dg;

    invoke-direct {v0, v1}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v5, LX/03nD;

    invoke-direct {v5, v2, v0, p2}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    const/4 v2, 0x0

    new-instance v1, LX/04Tj;

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    return-object v1

    :cond_1
    sget-object p2, LX/02cv;->A01:LX/02cv;

    goto :goto_0
.end method

.method public final A09(LX/0voF;LX/07Dc;)LX/04Tj;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v1, p2, v0}, LX/03mY;->A08(LX/0voF;LX/0voG;LX/07Dc;I)LX/04Tj;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/0voF;LX/0voF;LX/0voG;LX/02qj;)LX/0FN8;
    .locals 6

    const/4 v5, -0x2

    move-object v2, p4

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    sget-object p3, LX/02cv;->A01:LX/02cv;

    :cond_0
    new-instance v0, LX/03dg;

    invoke-direct {v0, p1}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v1, LX/07BC;->A00:LX/07BC;

    new-instance v3, LX/03nD;

    invoke-direct {v3, v1, v0, p3}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    new-instance v0, LX/03dg;

    invoke-direct {v0, p2}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v4, LX/03nD;

    invoke-direct {v4, v1, v0, p3}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    const/4 v1, 0x0

    new-instance v0, LX/0FN8;

    invoke-direct/range {v0 .. v5}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    return-object v0
.end method

.method public final A0B(LX/0voF;LX/02qj;)LX/0FN8;
    .locals 7

    const/4 v6, -0x2

    sget-object v3, LX/02cv;->A01:LX/02cv;

    new-instance v0, LX/03dg;

    invoke-direct {v0, p1}, LX/03dg;-><init>(LX/0voF;)V

    sget-object v2, LX/07BC;->A00:LX/07BC;

    new-instance v4, LX/03nD;

    invoke-direct {v4, v2, v0, v3}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    sget-object v1, LX/06kl;->A00:LX/06kl;

    new-instance v0, LX/03dg;

    invoke-direct {v0, v1}, LX/03dg;-><init>(LX/0voF;)V

    new-instance v5, LX/03nD;

    invoke-direct {v5, v2, v0, v3}, LX/03nD;-><init>(LX/07BC;LX/0aDL;LX/0voG;)V

    const/4 v2, 0x0

    new-instance v1, LX/0FN8;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    return-object v1
.end method
