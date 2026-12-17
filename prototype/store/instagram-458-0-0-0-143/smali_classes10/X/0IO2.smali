.class public final LX/0IO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x14

    new-instance v2, LX/0SYX;

    invoke-direct {v2, v0}, LX/0SYX;-><init>(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0dyE;

    invoke-direct {v0, v1}, LX/0dyE;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0IO2;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0IO2;->A01:LX/01yc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IO2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    const/16 v1, 0x17

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    iget-object v1, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0PDU;->Ca8()LX/0H3L;

    move-result-object v4

    iget-object v1, v4, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81097a00003684L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v4, LX/0H3L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81097a001f3696L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v4, p0, LX/0IO2;->A01:LX/01yc;

    iget-object v3, p1, LX/0FEC;->A01:Landroid/content/Intent;

    invoke-virtual {p1}, LX/0FEC;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    iget-object v1, p1, LX/0FEC;->A0C:LX/0dAN;

    iget-object v0, p1, LX/0FEC;->A08:LX/0P9c;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    :cond_1
    return-object v0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A1C()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
