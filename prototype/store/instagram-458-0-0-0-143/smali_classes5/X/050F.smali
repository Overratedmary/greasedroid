.class public final LX/050F;
.super LX/07Jh;
.source ""


# instance fields
.field public final synthetic A00:LX/06oj;

.field public final synthetic A01:LX/02nV;

.field public final synthetic A02:LX/05z8;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/06oj;LX/02nV;LX/05z8;Z)V
    .locals 0

    iput-object p1, p0, LX/050F;->A00:LX/06oj;

    iput-boolean p4, p0, LX/050F;->A03:Z

    iput-object p2, p0, LX/050F;->A01:LX/02nV;

    iput-object p3, p0, LX/050F;->A02:LX/05z8;

    invoke-direct {p0}, LX/07Jh;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v4, p0, LX/050F;->A00:LX/06oj;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/050F;->A03:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06C4;->A00(LX/06oj;)LX/048j;

    move-result-object v6

    iget-object v3, p0, LX/050F;->A01:LX/02nV;

    iget-object v2, v3, LX/02nV;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00lZ;->A0E:LX/00lZ;

    const/4 v1, 0x0

    invoke-static {v2, v0, v6, v1}, LX/048k;->A02(Lcom/instagram/common/session/UserSession;LX/00lZ;LX/048j;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4b00055089L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/02nV;->A04:LX/04np;

    iget-object v0, p0, LX/050F;->A02:LX/05z8;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b7ebd23

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00q9;

    invoke-direct {v0, v1}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0038;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0038;->A00:LX/06oj;

    iput-object v1, v2, LX/0038;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0038;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v2, LX/0PSs;

    invoke-virtual {v3, v2}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/050F;->A01:LX/02nV;

    iget-object v3, v0, LX/02nV;->A04:LX/04np;

    iget-object v0, p0, LX/050F;->A02:LX/05z8;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1b7ebd23

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00q9;

    invoke-direct {v0, v1}, LX/00q9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A01(LX/00q9;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0039;

    invoke-direct {v2, v5, v4, v1, v0}, LX/0039;-><init>(LX/04p2;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/050F;->A02:LX/05z8;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7084af77

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00pR;

    invoke-direct {v0, v1}, LX/00pR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00pZ;->A00(LX/00pR;)LX/00oQ;

    move-result-object v1

    sget-object v0, LX/00oQ;->A09:LX/00oQ;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    iput v0, p0, LX/07Jh;->A00:I

    return-void
.end method
