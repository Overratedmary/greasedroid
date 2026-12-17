.class public final LX/0T71;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMb;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0unn;

.field public A02:LX/0A1l;

.field public A03:LX/01lJ;


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0T71;->A01:LX/0unn;

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v1, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v5, p1

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v17, v16

    invoke-direct/range {v1 .. v17}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v0, v1}, LX/0unn;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    return-void
.end method


# virtual methods
.method public final AUV()V
    .locals 0

    return-void
.end method

.method public final AUW(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 21

    if-eqz p2, :cond_0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0T71;->A02:LX/0A1l;

    const/16 v19, 0x0

    sget-object v3, LX/03dz;->A0C:LX/03dz;

    check-cast v0, LX/01dB;

    iget v2, v0, LX/01dB;->A00:F

    iget-object v1, v1, LX/0T71;->A01:LX/0unn;

    const/4 v5, 0x0

    const/16 v0, 0x8df

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v18, v2

    move/from16 v20, v19

    invoke-direct/range {v4 .. v20}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v1, v4}, LX/0unn;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    invoke-interface {v1, v3}, LX/0unn;->HaB(LX/03dz;)V

    :cond_1
    return-void
.end method

.method public final Ewz(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0T71;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0T71;->A01:LX/0unn;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    invoke-interface {v1, v0}, LX/0unn;->HaB(LX/03dz;)V

    return-void
.end method

.method public final Ex9(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0T71;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0T71;->A01:LX/0unn;

    iget-object v1, p0, LX/0T71;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4007

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qC;

    invoke-virtual {v0}, LX/02qC;->A00()LX/03dz;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0unn;->HaB(LX/03dz;)V

    return-void
.end method

.method public final ExC(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0T71;->A00(Ljava/lang/String;)V

    sget-object v0, LX/01kY;->A00:LX/01kY;

    iget-object v1, p0, LX/0T71;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/01kY;->A03(Lcom/instagram/common/session/UserSession;)LX/03dz;

    move-result-object v4

    iget-object v3, p0, LX/0T71;->A01:LX/0unn;

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    if-ne v4, v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d69003c4c27L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/03dz;->A08:LX/03dz;

    :cond_0
    invoke-interface {v3, v4}, LX/0unn;->HaB(LX/03dz;)V

    return-void
.end method

.method public final ExE(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0T71;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0T71;->A01:LX/0unn;

    sget-object v0, LX/03dz;->A0D:LX/03dz;

    invoke-interface {v1, v0}, LX/0unn;->HaB(LX/03dz;)V

    return-void
.end method

.method public final ExG(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0T71;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0T71;->A01:LX/0unn;

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v1, v0}, LX/0unn;->HaB(LX/03dz;)V

    return-void
.end method

.method public final Exj(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0T71;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0T71;->A01:LX/0unn;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    invoke-interface {v1, v0}, LX/0unn;->HaB(LX/03dz;)V

    return-void
.end method

.method public final synthetic Gh8()V
    .locals 0

    return-void
.end method

.method public final synthetic Hxo(Z)V
    .locals 0

    return-void
.end method
