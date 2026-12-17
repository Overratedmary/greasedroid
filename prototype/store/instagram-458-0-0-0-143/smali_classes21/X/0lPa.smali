.class public final LX/0lPa;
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
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, LX/05aK;->A02(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05aK;->A06:Z

    iput-boolean v0, p1, LX/05aK;->A05:Z

    iput-boolean v1, p1, LX/05aK;->A04:Z

    return-void
.end method

.method public final AfL()Ljava/lang/String;
    .locals 1

    const-string v0, "carousel_project_index_room_db"

    return-object v0
.end method

.method public final synthetic EsM()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gp8()I
    .locals 1

    const v0, 0x1d1bceb

    return v0
.end method

.method public final Hrn()I
    .locals 1

    const v0, 0x2f97d725

    return v0
.end method

.method public final I2e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
