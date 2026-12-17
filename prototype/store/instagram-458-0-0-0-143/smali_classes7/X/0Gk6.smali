.class public final LX/0Gk6;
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
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public final AW2(LX/05aK;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/0Gk9;->A00:LX/06Ph;

    filled-new-array {v0}, [LX/06Ph;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/05aK;->A03([LX/06Ph;)V

    iput-boolean v1, p1, LX/05aK;->A06:Z

    iput-boolean v1, p1, LX/05aK;->A05:Z

    return-void
.end method

.method public final AfL()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mini_gallery_database"

    return-object v0
.end method

.method public final synthetic EsM()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gp8()I
    .locals 1

    const v0, 0x2f85bd70

    return v0
.end method

.method public final Hrn()I
    .locals 1

    const v0, 0x78964a16

    return v0
.end method

.method public final synthetic I2e()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
