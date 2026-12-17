.class public final LX/0Edg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Edg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Edg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Edg;->A00:LX/0Edg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/session/UserSession;LX/0Ge3;)Z
    .locals 4

    iget-object v3, p2, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v0, v3, LX/0Gdg;->A0x:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Gdg;->A0y:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0Ge3;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810526001417cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p2}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0KLd;->A1D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810526000517c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v3, LX/0Gdg;->A0P:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810526000717c5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/0Ge3;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810526000817c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, LX/0Ge3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810526000e17c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0Gdg;->A02()LX/0LTn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0LTn;->A04:Landroid/text/Editable;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p2}, LX/0Ge3;->A03()LX/0LTn;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0LTn;->A04:Landroid/text/Editable;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810526001017c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0Ge3;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v3, LX/0Gdg;->A0k:LX/0jm1;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jm1;->A0A:LX/0Btz;

    :goto_0
    sget-object v0, LX/0Btz;->A02:LX/0Btz;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    iget-object v0, v3, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0fdB;->A04:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge3;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, LX/0Ge3;->A01()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A04:LX/0FMi;

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0Edg;->A01(LX/0Ge3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0k:LX/0jm1;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0jm1;->A0J:Z

    if-ne v0, v3, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-direct {p0, p1, p3}, LX/0Edg;->A00(Lcom/instagram/common/session/UserSession;LX/0Ge3;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A0L()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_2
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810526000217c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method
