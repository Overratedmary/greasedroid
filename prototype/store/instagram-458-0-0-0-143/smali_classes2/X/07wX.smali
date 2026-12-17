.class public final LX/07wX;
.super LX/07Rh;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07wX;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 4

    const v0, -0x40bfce23

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/07wX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v2

    iget-object v1, v2, LX/05AP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/05AP;->A00:LX/0Dbo;

    iget-object v0, v2, LX/05AP;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, LX/05AP;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    const v0, -0x4fe5f30f

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0S(LX/0aGx;IIIII)V
    .locals 3

    const v0, -0x2a1e0335

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    if-lez p6, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    sput-object v0, LX/02l2;->A01:Ljava/lang/Integer;

    sget-object v0, LX/08dm;->A00:LX/08dm;

    invoke-virtual {v0}, LX/08dm;->now()J

    move-result-wide v0

    sput-wide v0, LX/02l2;->A00:J

    const v0, 0x4176041

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
