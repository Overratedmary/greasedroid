.class public final LX/0VP4;
.super LX/07Aq;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mVm;

.field public A02:Ljava/lang/String;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static final A00(LX/0VP4;LX/0iL0;)V
    .locals 6

    iget-object v0, p0, LX/0VP4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e50000550aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v5, p0, LX/0VP4;->A03:LX/021X;

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/0iL0;->A04:[B

    :goto_0
    iget-object v3, p1, LX/0iL0;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0iL0;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0VP4;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/16dz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/16dz;->A03:[B

    iput-object v3, v1, LX/16dz;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/16dz;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/16dz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method
