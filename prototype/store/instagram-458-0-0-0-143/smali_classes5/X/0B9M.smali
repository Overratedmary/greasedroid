.class public final LX/0B9M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0SAG;

.field public final A02:LX/07HW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0SAG;LX/07HW;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B9M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0B9M;->A02:LX/07HW;

    iput-object p2, p0, LX/0B9M;->A01:LX/0SAG;

    return-void
.end method

.method public static final A00(LX/0APS;LX/04Ic;LX/09QR;)LX/0Cnd;
    .locals 6

    const/4 v1, 0x1

    move-object v3, p1

    iget-boolean v0, p1, LX/04Ic;->A14:Z

    move-object v4, p2

    if-nez v0, :cond_0

    const-string v1, "null media"

    const-string v0, "CtaClickUseCase"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x0

    new-instance v1, LX/0Cnd;

    move-object v5, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v8}, LX/0Cnd;-><init>(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/0Ipn;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :cond_0
    iget-object p0, p0, LX/0APS;->A02:Ljava/util/List;

    if-eqz p0, :cond_2

    sget-object v0, LX/01mW;->A03:LX/01mW;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/01mW;->A04:LX/01mW;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 p2, 0x1

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0Cnd;

    move-object v5, v2

    move-object p1, v2

    invoke-direct/range {v1 .. v8}, LX/0Cnd;-><init>(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/0Ipn;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method
