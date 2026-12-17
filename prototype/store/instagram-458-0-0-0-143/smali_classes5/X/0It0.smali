.class public final LX/0It0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0It0;->$t:I

    iput-object p1, p0, LX/0It0;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0It0;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0It0;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0It0;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Ip;

    iget-object v0, v2, LX/03Ip;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/03wH;->A00:LX/03wH;

    iget-object v2, v2, LX/03Ip;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0It0;->A00:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v2, v3, v0}, LX/03wH;->A09(Lcom/instagram/common/session/UserSession;LX/03wH;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106d000d5d38L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0It0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, LX/0It0;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0It0;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ON;

    iget-object v1, v0, LX/03ON;->A0C:LX/0Nbs;

    if-eqz v1, :cond_4

    iget v0, p0, LX/0It0;->A00:I

    invoke-interface {v1, v0}, LX/0Nbs;->onNetworkInterfaceChanged(I)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
