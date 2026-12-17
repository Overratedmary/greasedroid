.class public final LX/0BrW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BrW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BrW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BrW;->A00:LX/0BrW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Z)LX/0BsK;
    .locals 15

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz p1, :cond_2

    const-wide v0, 0x8402e400030086L

    :goto_0
    sget-object v3, LX/02ny;->A06:LX/02ny;

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    if-eqz p1, :cond_1

    const-wide v0, 0x8202e400040787L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v14, v0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402e400050087L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v6

    if-eqz p1, :cond_0

    const-wide v8, 0x3feb333333333333L    # 0.85

    :goto_2
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402e400090089L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v12

    const-wide/16 v10, 0x0

    new-instance v3, LX/0BsK;

    invoke-direct/range {v3 .. v14}, LX/0BsK;-><init>(DDDDDI)V

    return-object v3

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8402e40048009aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v8

    goto :goto_2

    :cond_1
    const-wide v0, 0x8202e40047079cL

    goto :goto_1

    :cond_2
    const-wide v0, 0x8402e4004e009fL

    goto :goto_0
.end method

.method public static final A01(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103b1001c0f12L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eq v0, v3, :cond_0

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103b100280f13L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method

.method public static final A02(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102e400660af6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0K5N;->A00:LX/0OJK;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2a

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;Z)LX/0BsK;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_4

    const-wide v0, 0x8402e40014008aL

    :goto_0
    sget-object v2, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v4

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_3

    const-wide v0, 0x8202e40016078fL

    :goto_1
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v14, v0

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_2

    const-wide v0, 0x8402e400200092L

    :goto_2
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v6

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_1

    const-wide v0, 0x8402e4001f0091L

    :goto_3
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v8

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_0

    const-wide v0, 0x8402e4001a008cL

    :goto_4
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v10

    invoke-static/range {p1 .. p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8402e4001d008fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v12

    new-instance v3, LX/0BsK;

    invoke-direct/range {v3 .. v14}, LX/0BsK;-><init>(DDDDDI)V

    return-object v3

    :cond_0
    const-wide v0, 0x8402e4004b009dL

    goto :goto_4

    :cond_1
    const-wide v0, 0x8402e4004c009eL

    goto :goto_3

    :cond_2
    const-wide v0, 0x8402e4004f00a0L    # 3.562128131298999E-306

    goto :goto_2

    :cond_3
    const-wide v0, 0x8202e400430799L

    goto :goto_1

    :cond_4
    const-wide v0, 0x8402e4004a009cL

    goto :goto_0
.end method
