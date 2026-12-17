.class public final LX/0Kd6;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0V5Y;


# instance fields
.field public final A00:LX/0pTf;

.field public volatile A01:I

.field public volatile A02:I

.field public volatile A03:I

.field public volatile A04:LX/0V4Y;

.field public volatile A05:LX/0MLn;

.field public volatile A06:LX/0V6K;


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0MC5;-><init>(LX/0QJj;)V

    new-instance v0, LX/0R4R;

    invoke-direct {v0, p0}, LX/0R4R;-><init>(LX/0Kd6;)V

    iput-object v0, p0, LX/0Kd6;->A00:LX/0pTf;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    sget-object v0, LX/0MLn;->A00:LX/0KYK;

    invoke-virtual {p0, v0}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0MLn;

    iput-object v0, p0, LX/0Kd6;->A05:LX/0MLn;

    sget-object v1, LX/0V4Y;->A01:LX/0KYK;

    iget-object v2, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V4Y;

    iput-object v0, p0, LX/0Kd6;->A04:LX/0V4Y;

    :cond_0
    sget-object v1, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0V6K;

    iget-object v0, p0, LX/0Kd6;->A00:LX/0pTf;

    invoke-interface {v1, v0}, LX/0V6K;->ADV(LX/0pTf;)V

    iput-object v1, p0, LX/0Kd6;->A06:LX/0V6K;

    :cond_1
    return-void
.end method

.method public final ARl(LX/0iOZ;)V
    .locals 3

    iget-object v0, p0, LX/0Kd6;->A05:LX/0MLn;

    if-nez v0, :cond_0

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0iOZ;->A01(LX/0dPt;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gjO;

    invoke-direct {v0, p1, p0}, LX/0gjO;-><init>(LX/0iOZ;LX/0Kd6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0V5Y;->A00:LX/0KYK;

    return-object v0
.end method

.method public final Gmr(LX/0kbF;)V
    .locals 3

    iget-object v0, p0, LX/0Kd6;->A05:LX/0MLn;

    if-nez v0, :cond_0

    const-string v2, "MediaGraphController is null."

    const/16 v1, 0x271f

    new-instance v0, LX/0NUw;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v0}, LX/0kbF;->F8N(LX/0dPt;)V

    return-void

    :cond_0
    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gjP;

    invoke-direct {v0, p1, p0}, LX/0gjP;-><init>(LX/0kbF;LX/0Kd6;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final HAr(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final HFE(I)V
    .locals 0

    return-void
.end method

.method public final HSD(I)V
    .locals 0

    return-void
.end method

.method public final HSJ(II)V
    .locals 0

    iput p1, p0, LX/0Kd6;->A03:I

    iput p2, p0, LX/0Kd6;->A01:I

    return-void
.end method
