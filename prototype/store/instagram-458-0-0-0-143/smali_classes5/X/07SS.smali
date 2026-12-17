.class public final LX/07SS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# direct methods
.method private final A00(LX/04Ic;LX/09QR;)Z
    .locals 3

    iget-object v0, p2, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AHH;->A00(Ljava/lang/String;)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0AJI;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07SS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08SP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/07SS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0AJI;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    return v2
.end method


# virtual methods
.method public final A01(LX/0APS;LX/04Ic;LX/09QR;I)LX/0QaF;
    .locals 11

    move v3, p4

    const/4 v10, 0x0

    const/4 v2, 0x1

    move-object v5, p2

    iget-boolean v0, p2, LX/04Ic;->A19:Z

    if-nez v0, :cond_4

    iget-object v0, p2, LX/04Ic;->A03:LX/0Bly;

    if-nez v0, :cond_0

    sget-object v1, LX/0AJI;->A0H:LX/0AJI;

    iget-object v0, p0, LX/07SS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p2, v0}, LX/0AJI;->A0A(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0Bly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0Bly;->A01:Z

    :goto_0
    iput v3, v0, LX/0Bly;->A00:I

    iput-object v0, p2, LX/04Ic;->A03:LX/0Bly;

    :cond_0
    iget-boolean v0, v0, LX/0Bly;->A01:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/07SS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820ca0000418ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v7, v0

    iget-object v1, p0, LX/07SS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08SP;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide/16 v8, 0x0

    :goto_1
    invoke-static {v4, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca000284800L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    move-object v6, p3

    if-nez v0, :cond_1

    iget-object v0, p3, LX/09QR;->A0D:LX/09RB;

    iget-boolean v0, v0, LX/09RB;->A06:Z

    if-eqz v0, :cond_1

    :goto_2
    new-instance v3, LX/0Bm0;

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/0Bm0;-><init>(LX/0APS;LX/04Ic;LX/09QR;IJZ)V

    return-object v3

    :cond_1
    invoke-direct {p0, p2, p3}, LX/07SS;->A00(LX/04Ic;LX/09QR;)Z

    move-result v10

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/0AJI;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v8

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    new-instance v0, LX/0Bly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v0, LX/0Bly;->A01:Z

    goto :goto_0

    :cond_4
    sget-object v3, LX/0Blz;->A00:LX/0Blz;

    return-object v3
.end method
