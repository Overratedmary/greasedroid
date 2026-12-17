.class public final LX/02kH;
.super LX/0NmA;
.source ""


# instance fields
.field public final synthetic A00:LX/02kD;


# direct methods
.method public constructor <init>(LX/02kD;)V
    .locals 0

    iput-object p1, p0, LX/02kH;->A00:LX/02kD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IBM;)LX/0Ho0;
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0IBM;->A01:LX/07Dc;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iget-object v3, p1, LX/0IBM;->A02:LX/03lE;

    invoke-virtual {v0, v3}, LX/04np;->A07(LX/0PSs;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/03lE;->A04:Ljava/lang/String;

    const/16 v0, 0x80a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105e900021c29L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, ""

    const/4 v8, 0x1

    new-instance v2, LX/0Ho0;

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/0Ho0;-><init>(Ljava/lang/String;IZZZZ)V

    return-object v2

    :cond_0
    iget-object v1, v3, LX/03lE;->A04:Ljava/lang/String;

    iget v0, v3, LX/03lE;->A03:I

    invoke-static {v1, v0}, LX/0Ho0;->A01(Ljava/lang/String;I)LX/0Ho0;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {}, LX/0Ho0;->A00()LX/0Ho0;

    move-result-object v2

    return-object v2
.end method
