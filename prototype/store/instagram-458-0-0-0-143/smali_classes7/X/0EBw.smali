.class public final LX/0EBw;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07dm;

.field public final synthetic A02:LX/0PtG;

.field public final synthetic A03:LX/0Ho7;

.field public final synthetic A04:LX/0Gde;

.field public final synthetic A05:LX/0GfT;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0SUt;

.field public final synthetic A08:LX/0MNZ;

.field public final synthetic A09:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public final synthetic A0A:LX/0Ho6;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07dm;LX/0PtG;LX/0Ho7;LX/0Gde;LX/0GfT;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0MNZ;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0Ho6;)V
    .locals 0

    iput-object p7, p0, LX/0EBw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0EBw;->A07:LX/0SUt;

    iput-object p9, p0, LX/0EBw;->A08:LX/0MNZ;

    iput-object p11, p0, LX/0EBw;->A0A:LX/0Ho6;

    iput-object p4, p0, LX/0EBw;->A03:LX/0Ho7;

    iput-object p5, p0, LX/0EBw;->A04:LX/0Gde;

    iput-object p1, p0, LX/0EBw;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0EBw;->A05:LX/0GfT;

    iput-object p3, p0, LX/0EBw;->A02:LX/0PtG;

    iput-object p2, p0, LX/0EBw;->A01:LX/07dm;

    iput-object p10, p0, LX/0EBw;->A09:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 22

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0EBw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0EBw;->A07:LX/0SUt;

    iget-object v11, v0, LX/0EBw;->A08:LX/0MNZ;

    iget-object v14, v0, LX/0EBw;->A0A:LX/0Ho6;

    iget-object v6, v0, LX/0EBw;->A03:LX/0Ho7;

    iget-object v1, v0, LX/0EBw;->A04:LX/0Gde;

    invoke-virtual {v1}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v18

    invoke-static {v8}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v17

    const/16 v16, 0x0

    sget-object v19, LX/01sw;->A00:LX/01sw;

    sget-object v21, LX/02hf;->A00:LX/02hf;

    new-instance v5, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    move-object v15, v5

    move-object/from16 v20, v8

    invoke-direct/range {v15 .. v21}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;-><init>(LX/0GfA;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0QRm;LX/07Bc;Lcom/instagram/common/session/UserSession;LX/02hf;)V

    iget-object v1, v0, LX/0EBw;->A00:Landroid/content/Context;

    invoke-static {v1, v8}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v4

    invoke-static {v8}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v16

    const/16 v1, 0x20

    new-instance v3, LX/0HHJ;

    invoke-direct {v3, v1}, LX/0HHJ;-><init>(I)V

    const/16 v2, 0x21

    new-instance v1, LX/0HHJ;

    invoke-direct {v1, v2}, LX/0HHJ;-><init>(I)V

    new-instance v10, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    move-object v15, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;LX/0QTy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v7, v0, LX/0EBw;->A05:LX/0GfT;

    new-instance v13, LX/0ECB;

    invoke-direct {v13, v8, v9}, LX/0ECB;-><init>(Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    iget-object v3, v0, LX/0EBw;->A02:LX/0PtG;

    iget-object v2, v0, LX/0EBw;->A01:LX/07dm;

    iget-object v12, v0, LX/0EBw;->A09:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    new-instance v1, LX/0EBx;

    invoke-direct/range {v1 .. v14}, LX/0EBx;-><init>(LX/07dm;LX/0PtG;LX/0HIP;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0Ho7;LX/0GfT;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;LX/0MNZ;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0ECB;LX/0Ho6;)V

    return-object v1
.end method
