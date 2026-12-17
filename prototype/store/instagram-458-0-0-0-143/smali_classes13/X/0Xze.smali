.class public final LX/0Xze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xze;->$t:I

    iput-object p1, p0, LX/0Xze;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 3

    iget v1, p0, LX/0Xze;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Xze;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ybd;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ybd;->A04:LX/0DJt;

    iget-object v0, v2, LX/0Ybd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v1

    iget-object v0, v2, LX/0Ybd;->A06:LX/0Qnn;

    invoke-virtual {v1, v0}, LX/073e;->A04(LX/0Qnn;)V

    iget-object v1, v2, LX/0Ybd;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2f154cb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final F91()V
    .locals 2

    iget v1, p0, LX/0Xze;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Xze;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QxD;

    invoke-virtual {v0}, LX/0QxD;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Xze;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QuK;

    invoke-virtual {v0}, LX/0QuK;->A01()V

    return-void
.end method
