.class public final LX/0EBx;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0Pt0;


# instance fields
.field public A00:I

.field public A01:LX/07dm;

.field public A02:LX/0QJe;

.field public A03:LX/0QBM;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;

.field public final A07:LX/0PtG;

.field public final A08:LX/0HIP;

.field public final A09:Lcom/instagram/avatars/store/AvatarStore;

.field public final A0A:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

.field public final A0B:LX/0Ho7;

.field public final A0C:LX/0GfT;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:LX/0SUt;

.field public final A0F:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

.field public final A0G:LX/0MNZ;

.field public final A0H:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

.field public final A0I:LX/0ECB;

.field public final A0J:LX/0Ho6;

.field public final A0K:LX/01BV;

.field public final A0L:LX/021X;


# direct methods
.method public synthetic constructor <init>(LX/07dm;LX/0PtG;LX/0HIP;Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;LX/0Ho7;LX/0GfT;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;LX/0MNZ;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0ECB;LX/0Ho6;)V
    .locals 3

    invoke-static {p7}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p7, p0, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0EBx;->A0E:LX/0SUt;

    iput-object p10, p0, LX/0EBx;->A0G:LX/0MNZ;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0EBx;->A0J:LX/0Ho6;

    iput-object p5, p0, LX/0EBx;->A0B:LX/0Ho7;

    iput-object p4, p0, LX/0EBx;->A0A:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iput-object p3, p0, LX/0EBx;->A08:LX/0HIP;

    iput-object p9, p0, LX/0EBx;->A0F:Lcom/instagram/creation/capture/quickcapture/faceeffectui/effectpicker/viewmodel/EffectTrayConverter;

    iput-object p6, p0, LX/0EBx;->A0C:LX/0GfT;

    iput-object p12, p0, LX/0EBx;->A0I:LX/0ECB;

    iput-object p2, p0, LX/0EBx;->A07:LX/0PtG;

    iput-object p1, p0, LX/0EBx;->A01:LX/07dm;

    iput-object p11, p0, LX/0EBx;->A0H:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iput-object v1, p0, LX/0EBx;->A09:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0EBx;->A0K:LX/01BV;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0EBx;->A0L:LX/021X;

    const/4 v0, -0x1

    iput v0, p0, LX/0EBx;->A00:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0EBx;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0EBx;)LX/0SQ5;
    .locals 8

    iget-object v4, p0, LX/0EBx;->A0G:LX/0MNZ;

    iget-object v0, p0, LX/0EBx;->A0J:LX/0Ho6;

    iget-object v0, v0, LX/0Ho6;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MCO;

    iget-object v0, p0, LX/0EBx;->A0E:LX/0SUt;

    invoke-static {v0}, LX/0Jg5;->A01(LX/0SUt;)LX/0Geh;

    move-result-object v2

    const/4 v5, 0x0

    const-string v1, "FOR_YOU"

    new-instance v0, LX/0Gf4;

    invoke-direct {v0, v2, v1, v5}, LX/0Gf4;-><init>(LX/0Geh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0, v3}, LX/0MNZ;->Aef(LX/0Gf4;LX/0MCO;)LX/0MIP;

    move-result-object v4

    iget-object v3, p0, LX/0EBx;->A0A:Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A03(LX/0MIP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService$withSelectedEffect$$inlined$map$1;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0SQ5;

    invoke-direct {v0, v2, v1}, LX/0SQ5;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(LX/0GM0;LX/0EBx;)V
    .locals 5

    iget-object v1, p1, LX/0EBx;->A0L:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0EBx;->A0B:LX/0Ho7;

    iget-object v0, v0, LX/0Ho7;->A00:LX/0GfT;

    invoke-virtual {v0}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0QUm;->HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/0C95;

    invoke-direct {v1, p1, v3, v0}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p1, LX/0EBx;->A0J:LX/0Ho6;

    iget-object v1, v0, LX/0Ho6;->A00:LX/021X;

    new-instance v0, LX/0Gf5;

    invoke-direct {v0, p0}, LX/0MCO;-><init>(LX/0GM0;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A02:LX/07me;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, LX/07me;->A04(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p1, LX/0EBx;->A03:LX/0QBM;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0QBM;->G1N(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void

    :cond_2
    move-object v4, v3

    goto :goto_0
.end method


# virtual methods
.method public final A1A()V
    .locals 1

    iget-object v0, p0, LX/0EBx;->A03:LX/0QBM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QBM;->GSM()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0EBx;->A03:LX/0QBM;

    const/4 v0, -0x1

    iput v0, p0, LX/0EBx;->A00:I

    sget-object v0, LX/0GM0;->A03:LX/0GM0;

    invoke-static {v0, p0}, LX/0EBx;->A01(LX/0GM0;LX/0EBx;)V

    return-void
.end method

.method public final A1B(LX/0GM0;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0EBx;->A0J:LX/0Ho6;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v1, p1, v0, v2}, LX/0Ho6;->A1A(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0EBx;->A0L:LX/021X;

    invoke-interface {v0, p2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EBx;->A06:LX/1aYm;

    if-nez v0, :cond_2

    const-string v0, "effectTrayState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0bLS;

    if-eqz v0, :cond_3

    sget-object v0, LX/0GM0;->A0C:LX/0GM0;

    if-ne p1, v0, :cond_4

    :cond_3
    if-eqz p2, :cond_4

    iget-object v1, p2, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    iget-object v3, p0, LX/0EBx;->A0C:LX/0GfT;

    invoke-virtual {v3}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0}, LX/0QUm;->EHD()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e9b000e51b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, LX/0GfT;->A00()LX/0QUm;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0QUm;->HFo(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    return-void
.end method

.method public final A1C(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0PsU;LX/0acU;)V
    .locals 28

    const/4 v1, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    iget-object v6, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v5, p0

    move-object/from16 v15, p3

    if-ne v6, v3, :cond_1

    if-eqz p3, :cond_1

    iget-boolean v0, v15, LX/0acU;->A00:Z

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    iget-object v0, v5, LX/0EBx;->A0I:LX/0ECB;

    const/16 v25, 0x0

    iget-object v12, v0, LX/0ECB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v9, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    sget-object v17, LX/0008;->A0A:Ljava/lang/Integer;

    iget-object v13, v0, LX/0ECB;->A01:LX/0SUt;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v26

    sget-object v11, LX/0GM0;->A06:LX/0GM0;

    const/16 v27, 0x0

    if-ne v6, v3, :cond_0

    const/16 v27, 0x1

    :cond_0
    const/16 v16, 0x0

    move-object/from16 v23, v0

    move/from16 v24, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v27}, LX/0KLK;->A0J(LX/0GM0;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0PsU;LX/0acU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v1, v5, LX/0EBx;->A07:LX/0PtG;

    iget-object v0, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0PtG;->Atb(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v2, v5, LX/0EBx;->A00:I

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    iget-object v0, p0, LX/0EBx;->A05:LX/1aYm;

    if-nez v0, :cond_0

    const-string v0, "aiFilterMap"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EWL;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    const-string v2, "AI_FILTER_PRE_GEN_CANCEL"

    :goto_0
    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, p0, LX/0EBx;->A0H:Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;

    iget-object v3, v0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HGx;

    invoke-direct {v0, v1, v1}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_3
    instance-of v0, v1, LX/0EgX;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0EgW;

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, LX/0EBx;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    const-string v2, "AI_FILTER_POST_GEN_CANCEL"

    goto :goto_0
.end method
