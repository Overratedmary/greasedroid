.class public final LX/0ipQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ipQ;->$t:I

    iput-object p1, p0, LX/0ipQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ipQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0ipQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eIn;

    iget-object v0, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    invoke-static {v0, v1}, LX/0eIn;->A01(LX/08NB;LX/0eIn;)V

    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_1
    iget-object v1, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v0, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdK;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;->A07(LX/0qdK;Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eIn;

    goto :goto_1

    :pswitch_3
    iget-object v2, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eIn;

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0eIn;

    iget-object v3, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    const/4 v15, 0x0

    iget-object v5, v3, LX/08NB;->A0R:LX/08MZ;

    if-eqz v5, :cond_0

    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v3

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x3f1f

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v15}, LX/08MZ;->A00(LX/08MZ;LX/0ehs;LX/08Ls;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08MZ;

    move-result-object v2

    const/16 v1, 0x2fff

    const-string v0, "UNKNOWN"

    invoke-static {v2, v0, v1}, LX/08MZ;->A01(LX/08MZ;Ljava/lang/String;I)LX/08MZ;

    move-result-object v0

    iput-object v0, v3, LX/0RTX;->A0R:LX/08MZ;

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    :cond_0
    iget-object v1, v4, LX/0eIn;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    const/4 v2, 0x1

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-interface {v1, v0, v3, v2, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    iget-object v1, v4, LX/0eIn;->A06:LX/0SE1;

    iget-object v0, v3, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0SE1;->A1C(Ljava/lang/String;Z)V

    invoke-static {v3, v4}, LX/0eIn;->A02(LX/08NB;LX/0eIn;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eIn;

    iget-object v2, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v1, LX/0EXF;

    invoke-direct {v1, v3, v2, v0}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "lip_sync_replace_segment"

    invoke-static {v3, v0, v1}, LX/0eIn;->A04(LX/0eIn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_6
    iget-object v2, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eIn;

    iget-object v0, v2, LX/0eIn;->A03:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    const-string v0, "CANCEL"

    invoke-virtual {v1, v0}, LX/002J;->A1M(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v2, LX/0eIn;->A06:LX/0SE1;

    iget-object v3, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    const/4 v15, 0x0

    iget-object v4, v0, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v2, v3, LX/08NB;->A0R:LX/08MZ;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/08MZ;->A07:Ljava/lang/String;

    const-string v1, "COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/08MZ;->A04:LX/08Ls;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v3

    const/16 v0, 0x2fff

    invoke-static {v2, v1, v0}, LX/08MZ;->A01(LX/08MZ;Ljava/lang/String;I)LX/08MZ;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-static {v3}, LX/0axY;->A00(LX/08NB;)LX/08NB;

    move-result-object v3

    goto :goto_4

    :pswitch_7
    iget-object v2, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eIn;

    iget-object v0, v2, LX/0eIn;->A03:LX/0WQ1;

    iget-object v0, v0, LX/0WQ1;->A00:LX/08xo;

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    const-string v0, "RETRY"

    invoke-virtual {v1, v0}, LX/002J;->A1M(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, LX/0eIn;->A06:LX/0SE1;

    iget-object v3, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    const/4 v15, 0x0

    iget-object v4, v0, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v5, v3, LX/08NB;->A0R:LX/08MZ;

    if-eqz v5, :cond_2

    invoke-static {v3}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v3

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v11

    const/16 v14, 0x3f77

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v15}, LX/08MZ;->A00(LX/08MZ;LX/0ehs;LX/08Ls;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08MZ;

    move-result-object v2

    const/16 v1, 0x2fef

    const-string v0, "UPLOADING"

    invoke-static {v2, v0, v1}, LX/08MZ;->A01(LX/08MZ;Ljava/lang/String;I)LX/08MZ;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0RTX;->A0R:LX/08MZ;

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    :cond_2
    :goto_4
    sget-object v1, LX/0Uz8;->A00:LX/0Uz8;

    const/4 v0, 0x1

    invoke-interface {v4, v1, v3, v15, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyU(LX/0RKR;LX/08NB;ZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v10, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v10, LX/0qdK;

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0z:LX/0qdK;

    if-ne v0, v10, :cond_5

    iget-object v0, v10, LX/0qdK;->A0F:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v5, 0x3a98

    iget-wide v8, v10, LX/0qdK;->A0J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_4
    iget-object v1, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/0lF6;

    iget-object v0, v10, LX/0qdK;->A02:LX/0vnt;

    iget-object v0, v0, LX/0vnt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0lF6;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0urn;

    iget-object v0, v0, LX/0urn;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_9
    iget-object v11, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v9, LX/0bNA;

    iget-object v10, v9, LX/0bNA;->A0F:Ljava/lang/String;

    iget-object v0, v9, LX/0bNA;->A0E:LX/0S7j;

    iget-object v8, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v7, v0, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v9, LX/0bNA;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SE1;

    iget-object v5, v9, LX/0bNA;->A03:LX/0jzP;

    const/16 v0, 0xb0

    new-instance v4, LX/0UP2;

    invoke-direct {v4, v9, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v3, LX/0Iyy;

    invoke-direct {v3, v9, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v0, LX/0E6a;

    invoke-direct {v0, v9, v1}, LX/0E6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v7, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0XT0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0XT0;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v9, LX/0XT0;->A03:LX/0Jo5;

    iput-object v7, v9, LX/0XT0;->A04:LX/0IBw;

    iput-object v6, v9, LX/0XT0;->A05:LX/0SE1;

    iput-object v5, v9, LX/0XT0;->A01:LX/0jzP;

    iput-object v4, v9, LX/0XT0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0XT0;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0XT0;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Trg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Trg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v11, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S9D;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0S9D;

    iput-object v0, v9, LX/0XT0;->A02:LX/0S9D;

    invoke-static {v11}, LX/00qu;->A00(LX/000a;)LX/00gp;

    move-result-object v1

    invoke-static {v11}, LX/00qu;->A01(LX/000a;)LX/00pn;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S8r;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v5

    check-cast v5, LX/0S8r;

    iput-object v5, v9, LX/0XT0;->A06:LX/0S8r;

    new-instance v0, LX/0Zw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0XT0;->A08:LX/0Zw4;

    iget-object v4, v2, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v3, LX/0X6z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0X6z;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v3, LX/0X6z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, LX/0X6z;->A01:Landroid/content/Context;

    invoke-static {v11}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0X6z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0WQ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iput-object v0, v2, LX/0WQ1;->A00:LX/08xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0eIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0eIn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v10, v1, LX/0eIn;->A09:Ljava/lang/String;

    iput-object v8, v1, LX/0eIn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0eIn;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iput-object v7, v1, LX/0eIn;->A05:LX/0IBw;

    iput-object v6, v1, LX/0eIn;->A06:LX/0SE1;

    iput-object v5, v1, LX/0eIn;->A07:LX/0S8r;

    iput-object v3, v1, LX/0eIn;->A04:LX/0X6z;

    iput-object v2, v1, LX/0eIn;->A03:LX/0WQ1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0XT0;->A07:LX/0eIn;

    goto/16 :goto_8

    :pswitch_a
    iget-object v3, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ac2;

    iget-object v1, v2, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ac2;->A06:LX/0IBw;

    iget-object v8, v2, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v7, v2, LX/0ac2;->A08:LX/0S7j;

    iget-object v6, v2, LX/0ac2;->A0B:LX/0Gj8;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v7, v6}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0eIx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0eIx;->A01:Landroid/content/Context;

    iput-object v1, v9, LX/0eIx;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0eIx;->A09:LX/0IBw;

    iput-object v8, v9, LX/0eIx;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput-object v7, v9, LX/0eIx;->A0B:LX/0S7j;

    iput-object v6, v9, LX/0eIx;->A0C:LX/0Gj8;

    iget-object v5, v6, LX/0Gj8;->A0O:LX/00kA;

    invoke-static {v5}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v0

    iput-object v0, v9, LX/0eIx;->A0E:LX/0q8D;

    iget-object v0, v6, LX/0Gj8;->A0S:LX/00kA;

    invoke-static {v0}, LX/00kp;->A01(LX/00ju;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput-object v0, v9, LX/0eIx;->A0F:LX/0q8D;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/0q8D;

    const/16 v1, 0x9

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v3, v2, v1}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    :goto_7
    iput-object v0, v9, LX/0eIx;->A0D:LX/0q8D;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A07()Lcom/instagram/common/clips/model/EffectBeatData;

    move-result-object v0

    iput-object v0, v9, LX/0eIx;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v9, v0}, LX/0eIx;->A00(LX/0eIx;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0XrW;

    move-result-object v0

    invoke-static {}, LX/03TH;->A02()LX/03fQ;

    move-result-object v3

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0eIx;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v7}, LX/0Yux;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;LX/0S7j;)LX/0Xuq;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v9, LX/0eIx;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0XFw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XFw;->A01:LX/0Gj8;

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0GjV;->A04:LX/0GjV;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0XFw;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0eIx;->A04:LX/0XFw;

    iput-boolean v4, v9, LX/0eIx;->A0H:Z

    :goto_8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    goto :goto_7

    :pswitch_b
    iget-object v7, v5, LX/0ipQ;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v1, v5, LX/0ipQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ac2;

    iget-object v6, v1, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0ac2;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0bDe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bDe;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v4, LX/0bDe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0ac2;->A0B:LX/0Gj8;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0sj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/0sj6;->A00:LX/02po;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0TtY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TtY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0TtY;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v1, LX/0TtY;->A01:LX/0sj6;

    iput-object v4, v1, LX/0TtY;->A02:LX/0bDe;

    iput-object v3, v1, LX/0TtY;->A04:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v7, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S9v;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
