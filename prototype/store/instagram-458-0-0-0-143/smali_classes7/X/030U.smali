.class public final LX/030U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0wll;


# direct methods
.method public constructor <init>(LX/0wll;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/030U;->A00:LX/0wll;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/030U;->A00:LX/0wll;

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    invoke-interface {v3}, LX/0wll;->BSg()LX/0A1l;

    move-result-object v0

    check-cast v0, LX/01dB;

    iget v2, v0, LX/01dB;->A01:F

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    new-array v0, v4, [LX/01Yt;

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v7

    const/16 v21, 0x1

    new-instance v5, Lcom/instagram/ui/swipenavigation/container/PositionConfig;

    move-object/from16 v9, p1

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v5 .. v21}, Lcom/instagram/ui/swipenavigation/container/PositionConfig;-><init>(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    invoke-interface {v3, v5}, LX/0wll;->Hxn(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V

    :cond_0
    return-void
.end method
