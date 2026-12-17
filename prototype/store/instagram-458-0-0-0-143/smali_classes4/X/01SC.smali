.class public final LX/01SC;
.super LX/0A0k;
.source ""


# static fields
.field public static final A00:LX/01SC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01SC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01SC;->A00:LX/01SC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
