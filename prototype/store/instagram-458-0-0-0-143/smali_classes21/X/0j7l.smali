.class public final LX/0j7l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0j7l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j7l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0j7l;->A00:LX/0j7l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 4

    const-string v3, "error_message"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    sget-object v0, LX/0j7l;->A00:LX/0j7l;

    invoke-virtual {v1, v0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v1

    sget-object v0, LX/06kl;->A00:LX/06kl;

    invoke-virtual {v2, v0, v1}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "e2e/e2e_infra_error/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v3, p0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void
.end method
