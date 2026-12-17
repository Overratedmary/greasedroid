.class public final LX/0Gfe;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Ge7;

.field public final A02:LX/0GfA;

.field public final A03:LX/0Geg;

.field public final A04:LX/0PtG;

.field public final A05:LX/0Gfd;

.field public final A06:LX/0QRm;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0QSm;

.field public final A09:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

.field public final A0A:LX/0QMl;

.field public final A0B:LX/0JmE;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/List;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Ge7;LX/0GfA;LX/0Geg;LX/0PtG;LX/0Gfd;LX/0QRm;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0QMl;LX/0JmE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Gfe;->A0I:Z

    iput-object p8, p0, LX/0Gfe;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Gfe;->A05:LX/0Gfd;

    iput-object p9, p0, LX/0Gfe;->A08:LX/0QSm;

    iput-object p4, p0, LX/0Gfe;->A03:LX/0Geg;

    iput-object p5, p0, LX/0Gfe;->A04:LX/0PtG;

    iput-object p13, p0, LX/0Gfe;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0Gfe;->A06:LX/0QRm;

    iput-object p12, p0, LX/0Gfe;->A0B:LX/0JmE;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Gfe;->A0F:Z

    iput-object p1, p0, LX/0Gfe;->A00:Landroid/content/Context;

    iput-object p11, p0, LX/0Gfe;->A0A:LX/0QMl;

    iput-object p3, p0, LX/0Gfe;->A02:LX/0GfA;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Gfe;->A0E:Ljava/util/List;

    iput-object p14, p0, LX/0Gfe;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0Gfe;->A01:LX/0Ge7;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Gfe;->A0G:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Gfe;->A0H:Z

    iput-object p10, p0, LX/0Gfe;->A09:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 35

    move-object/from16 v9, p0

    iget-boolean v8, v9, LX/0Gfe;->A0I:Z

    iget-object v7, v9, LX/0Gfe;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0Gfe;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Gfe;->A0A:LX/0QMl;

    move-object/from16 v18, v0

    iget-object v1, v9, LX/0Gfe;->A06:LX/0QRm;

    invoke-static {v7}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v12

    iget-object v0, v9, LX/0Gfe;->A02:LX/0GfA;

    sget-object v14, LX/01sw;->A00:LX/01sw;

    sget-object v16, LX/02hf;->A00:LX/02hf;

    new-instance v22, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    move-object/from16 v10, v22

    move-object v11, v0

    move-object v13, v1

    move-object v15, v7

    invoke-direct/range {v10 .. v16}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;-><init>(LX/0GfA;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0QRm;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/02hf;)V

    iget-object v15, v9, LX/0Gfe;->A05:LX/0Gfd;

    invoke-static {v2, v7}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v21

    iget-object v11, v9, LX/0Gfe;->A08:LX/0QSm;

    iget-object v14, v9, LX/0Gfe;->A03:LX/0Geg;

    iget-object v13, v9, LX/0Gfe;->A04:LX/0PtG;

    iget-object v10, v9, LX/0Gfe;->A0C:Ljava/lang/String;

    iget-boolean v12, v9, LX/0Gfe;->A0G:Z

    iget-boolean v2, v9, LX/0Gfe;->A0H:Z

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Gfh;

    invoke-direct {v1, v7, v11}, LX/0Gfh;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;)V

    if-eqz v2, :cond_2

    new-instance v3, LX/0nTV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_0
    new-instance v2, LX/0Gg6;

    invoke-direct {v2, v7, v11}, LX/0Gg6;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;)V

    if-eqz v8, :cond_0

    new-instance v4, LX/0PEl;

    invoke-direct {v4, v7}, LX/0PEl;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_1
    check-cast v4, LX/0QTy;

    iget-object v5, v9, LX/0Gfe;->A0B:LX/0JmE;

    iget-boolean v3, v9, LX/0Gfe;->A0F:Z

    iget-object v2, v9, LX/0Gfe;->A0E:Ljava/util/List;

    iget-object v1, v9, LX/0Gfe;->A0D:Ljava/lang/String;

    iget-object v0, v9, LX/0Gfe;->A01:LX/0Ge7;

    iget-object v6, v9, LX/0Gfe;->A09:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    new-instance v16, LX/0Gff;

    move-object/from16 v25, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v18

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move/from16 v33, v8

    move/from16 v34, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v7

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v34}, LX/0Gff;-><init>(Landroid/content/Context;LX/0Ge7;LX/0Geg;LX/0PtG;LX/0HIP;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0Gfd;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;LX/0QTy;LX/0QMl;LX/0JmE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v16

    :cond_0
    const-string/jumbo v0, "live_broadcast"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Gg7;

    invoke-direct {v0, v7}, LX/0Gg7;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0PEk;

    invoke-direct {v4, v7, v0}, LX/0PEk;-><init>(Lcom/instagram/common/session/UserSession;LX/0QKf;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0TXG;->A00:LX/0TXG;

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0TPX;->A00:LX/0TPX;

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KWa;->A00:LX/0KWa;

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0TXI;->A00:LX/0TXI;

    new-instance v1, LX/0Gg7;

    invoke-direct {v1, v7}, LX/0Gg7;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/0Gg9;

    invoke-direct {v4, v7, v11, v0, v12}, LX/0Gg9;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Ljava/util/Map;Z)V

    goto :goto_1

    :cond_2
    new-instance v3, LX/0Gg3;

    invoke-direct {v3, v7, v11}, LX/0Gg3;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;)V

    goto/16 :goto_0
.end method
