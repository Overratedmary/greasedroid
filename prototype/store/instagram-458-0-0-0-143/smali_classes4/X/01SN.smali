.class public final LX/01SN;
.super LX/0A0k;
.source ""


# static fields
.field public static final A00:LX/01SN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01SN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01SN;->A00:LX/01SN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;)Z
    .locals 2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, LX/0Ncn;->COG()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {p3}, LX/0Nbj;->CMB()LX/05pE;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p3}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v0, LX/03e4;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
