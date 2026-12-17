.class public final LX/0BO0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A02:LX/0BLj;

    iput-object v0, p0, LX/0BO0;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x7f138fa6

    const v6, 0x7f138fa7

    const/4 v3, 0x1

    new-instance v1, LX/0GLx;

    move v4, v3

    invoke-direct/range {v1 .. v6}, LX/0GLx;-><init>(ZZZII)V

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A0r:LX/0GLx;

    return-void
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BO0;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BLP;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A6c:LX/07dm;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07dm;->A6a:LX/07dm;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0DzK;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104b4000214f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
