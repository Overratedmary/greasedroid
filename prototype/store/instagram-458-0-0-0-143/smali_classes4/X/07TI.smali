.class public final LX/07TI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qnD;


# instance fields
.field public final A00:LX/0NaO;

.field public final A01:LX/0NaO;

.field public final A02:LX/01BK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00wY;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8107e400692b28L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/01sx;->A00:LX/01BK;

    :goto_0
    iput-object v0, p0, LX/07TI;->A00:LX/0NaO;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    :goto_1
    iput-object v0, p0, LX/07TI;->A01:LX/0NaO;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/01sx;->A00:LX/01BK;

    :goto_2
    iput-object v0, p0, LX/07TI;->A02:LX/01BK;

    return-void

    :cond_0
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4b000655f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v0, 0xbf3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x17329ce9

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-virtual {v1, v0}, LX/01tr;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/01BK;

    goto :goto_2

    :cond_1
    iget-object v0, p2, LX/00wY;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810f4b000655f9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x17329ce9

    invoke-virtual {v3, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/00wY;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x810f4b000655f9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x17329ce9

    invoke-virtual {v3, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p2, LX/00wY;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final Be8()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/07TI;->A00:LX/0NaO;

    return-object v0
.end method

.method public final CIr()LX/0NaO;
    .locals 1

    iget-object v0, p0, LX/07TI;->A01:LX/0NaO;

    return-object v0
.end method

.method public final CRO()LX/01BK;
    .locals 1

    iget-object v0, p0, LX/07TI;->A02:LX/01BK;

    return-object v0
.end method
