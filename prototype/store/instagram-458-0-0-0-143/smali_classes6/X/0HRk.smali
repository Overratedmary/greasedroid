.class public final LX/0HRk;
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
    .locals 21

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0HRm;->A0A:LX/06Ph;

    sget-object v2, LX/0HRm;->A0C:LX/06Ph;

    sget-object v3, LX/0HRm;->A0D:LX/06Ph;

    sget-object v4, LX/0HRm;->A0E:LX/06Ph;

    sget-object v5, LX/0HRm;->A0F:LX/06Ph;

    sget-object v6, LX/0HRm;->A0G:LX/06Ph;

    sget-object v7, LX/0HRm;->A0H:LX/06Ph;

    sget-object v8, LX/0HRm;->A0I:LX/06Ph;

    sget-object v9, LX/0HRm;->A0J:LX/06Ph;

    sget-object v10, LX/0HRm;->A00:LX/06Ph;

    sget-object v11, LX/0HRm;->A01:LX/06Ph;

    sget-object v12, LX/0HRm;->A02:LX/06Ph;

    sget-object v13, LX/0HRm;->A03:LX/06Ph;

    sget-object v14, LX/0HRm;->A04:LX/06Ph;

    sget-object v15, LX/0HRm;->A05:LX/06Ph;

    sget-object v16, LX/0HRm;->A06:LX/06Ph;

    sget-object v17, LX/0HRm;->A07:LX/06Ph;

    sget-object v18, LX/0HRm;->A08:LX/06Ph;

    sget-object v19, LX/0HRm;->A09:LX/06Ph;

    sget-object v20, LX/0HRm;->A0B:LX/06Ph;

    filled-new-array/range {v1 .. v20}, [LX/06Ph;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/05aK;->A03([LX/06Ph;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05aK;->A06:Z

    iput-boolean v1, v0, LX/05aK;->A05:Z

    return-void
.end method

.method public final AfL()Ljava/lang/String;
    .locals 1

    const-string v0, "effect_collection_database"

    return-object v0
.end method

.method public final synthetic EsM()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gp8()I
    .locals 1

    const v0, 0x1c4b3fe1

    return v0
.end method

.method public final Hrn()I
    .locals 1

    const v0, 0x874763e

    return v0
.end method

.method public final synthetic I2e()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
