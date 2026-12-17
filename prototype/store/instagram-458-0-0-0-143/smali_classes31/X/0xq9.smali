.class public final LX/0xq9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MdA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final AW2(LX/05aK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05aK;->A01()V

    sget-object v0, LX/0vEC;->A00:LX/06Ph;

    filled-new-array {v0}, [LX/06Ph;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05aK;->A03([LX/06Ph;)V

    return-void
.end method

.method public final AfL()Ljava/lang/String;
    .locals 1

    const-string v0, "dev_servers"

    return-object v0
.end method

.method public final synthetic EsM()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gp8()I
    .locals 1

    const v0, 0x1157cd9c

    return v0
.end method

.method public final Hrn()I
    .locals 1

    const v0, 0x29528eb7

    return v0
.end method

.method public final synthetic I2e()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
