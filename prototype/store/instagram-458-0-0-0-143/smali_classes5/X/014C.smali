.class public final LX/014C;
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
.method public final bridge ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final AW2(LX/05aK;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/014K;->A00:LX/06Ph;

    filled-new-array {v0}, [LX/06Ph;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05aK;->A03([LX/06Ph;)V

    invoke-virtual {p1}, LX/05aK;->A01()V

    return-void
.end method

.method public final AfL()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "user_reel_medias_room_db"

    return-object v0
.end method

.method public final bridge EsM()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gp8()I
    .locals 1

    const/16 v0, 0x2fd

    return v0
.end method

.method public final Hrn()I
    .locals 1

    const/16 v0, 0x2fc

    return v0
.end method

.method public final bridge I2e()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
