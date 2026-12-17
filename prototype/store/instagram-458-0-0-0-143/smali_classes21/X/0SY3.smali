.class public final LX/0SY3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0SY3;->$t:I

    iput-object p2, p0, LX/0SY3;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SY3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0SY3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0SY3;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0VUY;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x44

    instance-of v0, p2, LX/0TR9;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0TR9;

    iget v0, v8, LX/0TR9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0TR9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0TR9;->A00:I

    :goto_0
    iget-object v2, v8, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0TR9;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0TR9;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0TR9;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0VUY;->A01:LX/0TT5;

    iget-object v1, v2, LX/0TT5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v2, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    iget-object v10, p1, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v0, 0x0

    if-eqz v10, :cond_8

    iget-object v1, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_8

    iget-object v3, p0, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v1, 0xa

    if-le v2, v1, :cond_2

    invoke-static {v3}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget-object v5, p0, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v1, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v1, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/CallEndedModel;->endedRemotely:Z

    const/4 v2, 0x1

    if-eq v1, v9, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v1, v5, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    invoke-virtual {v1, v4, v3, v2}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    iget-object v1, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    :cond_5
    iput v9, v8, LX/0TR9;->A00:I

    invoke-static {p1, v5, v6, v0, v8}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A00(LX/0VUY;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wz;

    iget-object v1, p0, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    iget-object v0, v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/0S71;->A18(Lcom/instagram/common/session/UserSession;Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;LX/07wz;)V

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A02(LX/01ro;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    const/4 v14, 0x3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0VT4;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0VT4;

    iget v0, v7, LX/0VT4;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v7, LX/0VT4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0VT4;->A00:I

    :goto_0
    iget-object v2, v7, LX/0VT4;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0VT4;->A00:I

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/16 v16, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v5, 0x0

    const-string v4, "[session="

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-eq v1, v14, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0VT4;

    invoke-direct {v7, v8, v3}, LX/0VT4;-><init>(LX/0SY3;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v15, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v15, LX/0e6z;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v9, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v9, LX/03GO;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iget-object v1, v8, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    const/16 v10, 0xc

    new-instance v2, LX/15wo;

    invoke-direct {v2, v1, v0, v10}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v10, 0xd

    new-instance v2, LX/15wo;

    invoke-direct {v2, v1, v0, v10}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_f

    iget-object v8, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v7, v2, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v6, v2, LX/0Nmk;->A00:I

    iget v5, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/16 v2, 0xfa1

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] Device was not allowed to connect"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0js6;

    move-object v13, v7

    move v14, v6

    move v15, v5

    move-object v12, v0

    invoke-direct/range {v9 .. v17}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v8, v9}, LX/1AMp;->EmX(LX/0js6;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "Device was not allowed to connect"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    if-nez v3, :cond_3

    iget-object v8, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v2, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v7, v2, LX/0Nmk;->A02:Ljava/util/UUID;

    iget v6, v2, LX/0Nmk;->A00:I

    iget v5, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    const/16 v2, 0xfa0

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "] Not connecting to socket because there is no active link lease"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/0js6;

    move-object v13, v7

    move v14, v6

    move v15, v5

    move-object v12, v0

    invoke-direct/range {v9 .. v17}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v8, v9}, LX/1AMp;->EmX(LX/0js6;)V

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "Not connecting to socket because there is no active link lease"

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0F:LX/0qph;

    iput-object v9, v7, LX/0VT4;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0VT4;->A05:Z

    iput v11, v7, LX/0VT4;->A00:I

    invoke-interface {v1, v5, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-boolean v3, v7, LX/0VT4;->A05:Z

    iget-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    iget-object v9, v7, LX/0VT4;->A02:Ljava/lang/Object;

    check-cast v9, LX/03GO;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v13, LX/02Ln;->A00:LX/02Ln;

    iget-object v11, v8, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;

    iget-object v12, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    invoke-static {v0, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] Connecting because allowed to connect and active lease"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v12, v1}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v9, LX/03GO;->A00:I

    const/16 v1, 0x3ea

    invoke-static {v4}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-ne v10, v1, :cond_6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] Updating [LinkState] to CONNECTING_UNSURE due to uncertain OS connection event"

    invoke-static {v13, v1, v12, v2}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v10, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0eHC;->A03:LX/0eHC;

    new-instance v1, LX/0vyh;

    invoke-direct {v1, v9, v2}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v10, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v1, v2, LX/0Nmk;->A02:Ljava/util/UUID;

    move-object/from16 v23, v1

    iget v1, v2, LX/0Nmk;->A00:I

    move/from16 v24, v1

    iget v1, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    move/from16 v25, v1

    new-instance v1, LX/0js6;

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    invoke-direct/range {v19 .. v27}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v10, v1}, LX/1AMp;->Ej7(LX/0js6;)V

    iget-object v15, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A08:LX/0wm9;

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/0eHC;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v15, v9, v2, v1}, LX/0wm9;->A02(LX/03GO;LX/0eHC;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "] Building socket..."

    invoke-static {v13, v1, v12, v2}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    new-instance v1, LX/0js6;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v27}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v10, v1}, LX/1AMp;->EjE(LX/0js6;)V

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A09:LX/0qQg;

    iput-object v9, v7, LX/0VT4;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0VT4;->A05:Z

    move/from16 v1, v16

    iput v1, v7, LX/0VT4;->A00:I

    invoke-interface {v2, v0, v7}, LX/0qQg;->AOK(Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] Updating [LinkState] to CONNECTING due to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " event"

    invoke-static {v13, v1, v12, v2}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v10, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0eHC;->A02:LX/0eHC;

    new-instance v1, LX/0vyh;

    invoke-direct {v1, v9, v2}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-boolean v3, v7, LX/0VT4;->A05:Z

    iget-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    iget-object v9, v7, LX/0VT4;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lcom/meta/common/monad/railway/Result;

    iget-object v10, v8, LX/0SY3;->A01:Ljava/lang/Object;

    const/16 v4, 0xe

    new-instance v1, LX/15wo;

    invoke-direct {v1, v10, v0, v4}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0xf

    new-instance v1, LX/15wo;

    invoke-direct {v1, v10, v0, v4}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    const/16 v24, 0xa

    new-instance v1, LX/0SZ7;

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v7, LX/0VT4;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0VT4;->A05:Z

    iput v14, v7, LX/0VT4;->A00:I

    invoke-virtual {v2, v7, v1}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_a

    return-object v6

    :cond_9
    iget-boolean v3, v7, LX/0VT4;->A05:Z

    iget-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lcom/meta/common/monad/railway/Result;

    iget-object v9, v8, LX/0SY3;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v4, LX/0pBF;

    invoke-direct {v4, v0, v9, v5, v1}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v7, LX/0VT4;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0VT4;->A05:Z

    move/from16 v1, v17

    iput v1, v7, LX/0VT4;->A00:I

    invoke-virtual {v2, v7, v4}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    return-object v6

    :cond_b
    iget-boolean v3, v7, LX/0VT4;->A05:Z

    iget-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lcom/meta/common/monad/railway/Result;

    iget-object v9, v8, LX/0SY3;->A01:Ljava/lang/Object;

    iget-object v1, v8, LX/0SY3;->A00:Ljava/lang/Object;

    const/16 v15, 0xb

    new-instance v4, LX/0SZ7;

    move-object v10, v4

    move-object v11, v1

    move-object v12, v9

    move-object v13, v0

    move-object v14, v5

    invoke-direct/range {v10 .. v15}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v7, LX/0VT4;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    iput-boolean v3, v7, LX/0VT4;->A05:Z

    move/from16 v1, v18

    iput v1, v7, LX/0VT4;->A00:I

    invoke-virtual {v2, v7, v4}, Lcom/meta/common/monad/railway/Result;->A02(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    return-object v6

    :cond_d
    iget-object v0, v7, LX/0VT4;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lcom/meta/common/monad/railway/Result;

    iget-object v4, v8, LX/0SY3;->A01:Ljava/lang/Object;

    const/16 v3, 0x11

    new-instance v1, LX/15wo;

    invoke-direct {v1, v4, v0, v3}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x9

    new-instance v1, LX/15wp;

    invoke-direct {v1, v4, v0, v3}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/0SY3;->$t:I

    move-object/from16 v7, p2

    packed-switch v0, :pswitch_data_0

    const/16 v6, 0x2b

    instance-of v0, v7, LX/0T1r;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0T1r;

    iget v3, v0, LX/0T1r;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0T1r;

    iget v5, v0, LX/0T1r;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_2

    sub-int/2addr v5, v4

    iput v5, v0, LX/0T1r;->A00:I

    :goto_0
    iget-object v6, v0, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0T1r;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d5

    if-eq v3, v5, :cond_c4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0T1r;

    invoke-direct {v0, v1, v7, v6}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    const/4 v6, 0x7

    instance-of v0, v7, LX/0TUu;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, LX/0TUu;

    iget v3, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0TUu;

    iget v5, v0, LX/0TUu;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_5

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TUu;->A00:I

    :goto_1
    iget-object v5, v0, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TUu;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v7, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, LX/0TUu;

    invoke-direct {v0, v1, v7, v6}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    iget-object v1, v1, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->postIds:Ljava/util/ArrayList;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    move-object v2, v5

    goto/16 :goto_10

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    const/16 v5, 0xb

    instance-of v0, v7, LX/0TUu;

    if-eqz v0, :cond_9

    move-object v0, v7

    check-cast v0, LX/0TUu;

    iget v3, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    if-eqz v0, :cond_b

    move-object v8, v7

    check-cast v8, LX/0TUu;

    iget v4, v8, LX/0TUu;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_b

    sub-int/2addr v4, v3

    iput v4, v8, LX/0TUu;->A00:I

    :goto_3
    iget-object v6, v8, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0TUu;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_c

    if-eq v5, v3, :cond_c4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v8, LX/0TUu;

    invoke-direct {v8, v1, v7, v5}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gk5;

    iget-object v0, v0, LX/0Gk5;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d2

    iput v3, v8, LX/0TUu;->A00:I

    goto/16 :goto_42

    :pswitch_2
    const/4 v6, 0x5

    instance-of v0, v7, LX/0UXX;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/0UXX;

    iget v3, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    if-eqz v0, :cond_f

    move-object v0, v7

    check-cast v0, LX/0UXX;

    iget v5, v0, LX/0UXX;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_f

    sub-int/2addr v5, v4

    iput v5, v0, LX/0UXX;->A00:I

    :goto_4
    iget-object v5, v0, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0UXX;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_10

    if-eq v3, v6, :cond_12

    if-eq v3, v7, :cond_18

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    const/16 v3, 0x2a

    new-instance v0, LX/0UXX;

    invoke-direct {v0, v1, v7, v6, v3}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_4

    :cond_10
    instance-of v3, v5, LX/01to;

    if-eqz v3, :cond_11

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v5, v2, LX/03si;

    if-nez v5, :cond_1e

    instance-of v5, v2, LX/04mB;

    if-eqz v5, :cond_14

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput-object v3, v0, LX/0UXX;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0UXX;->A00:I

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_13

    return-object v4

    :cond_12
    iget-object v3, v0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    new-instance v2, LX/04mB;

    invoke-direct {v2, v5}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_3
    const/4 v6, 0x6

    instance-of v0, v7, LX/0UXX;

    if-eqz v0, :cond_15

    move-object v0, v7

    check-cast v0, LX/0UXX;

    iget v3, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    if-eqz v0, :cond_17

    move-object v0, v7

    check-cast v0, LX/0UXX;

    iget v5, v0, LX/0UXX;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_17

    sub-int/2addr v5, v4

    iput v5, v0, LX/0UXX;->A00:I

    :goto_5
    iget-object v5, v0, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0UXX;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_19

    if-eq v3, v6, :cond_1c

    if-eq v3, v7, :cond_18

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    const/16 v3, 0x2a

    new-instance v0, LX/0UXX;

    invoke-direct {v0, v1, v7, v6, v3}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_5

    :cond_18
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_d0

    goto/16 :goto_41

    :cond_19
    instance-of v3, v5, LX/01to;

    if-eqz v3, :cond_1a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v5, v2, LX/03si;

    if-eqz v5, :cond_1b

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput-object v3, v0, LX/0UXX;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0UXX;->A00:I

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_1d

    return-object v4

    :cond_1b
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_1e

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_1c
    iget-object v3, v0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v2, LX/03si;

    invoke-direct {v2, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_1e
    :goto_6
    const/4 v1, 0x0

    iput-object v1, v0, LX/0UXX;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0UXX;->A00:I

    goto/16 :goto_44

    :pswitch_4
    const/4 v6, 0x7

    instance-of v0, v7, LX/0UXX;

    if-eqz v0, :cond_1f

    move-object v0, v7

    check-cast v0, LX/0UXX;

    iget v3, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    if-eqz v0, :cond_21

    move-object v0, v7

    check-cast v0, LX/0UXX;

    iget v5, v0, LX/0UXX;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_21

    sub-int/2addr v5, v4

    iput v5, v0, LX/0UXX;->A00:I

    :goto_7
    iget-object v5, v0, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0UXX;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_22

    if-eq v3, v7, :cond_23

    if-eq v3, v8, :cond_d0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    const/16 v3, 0x2a

    new-instance v0, LX/0UXX;

    invoke-direct {v0, v1, v7, v6, v3}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_7

    :cond_22
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v5, v2, LX/03si;

    if-eqz v5, :cond_26

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput-object v3, v0, LX/0UXX;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0UXX;->A00:I

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_24

    return-object v4

    :cond_23
    iget-object v3, v0, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    if-eqz v5, :cond_25

    new-instance v2, LX/03si;

    invoke-direct {v2, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_25
    new-instance v2, LX/04mB;

    invoke-direct {v2, v6}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_26
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_27

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v2, LX/04mB;

    invoke-direct {v2, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :goto_8
    iput-object v6, v0, LX/0UXX;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0UXX;->A00:I

    goto/16 :goto_44

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_5
    const/4 v6, 0x0

    instance-of v0, v7, LX/0oxB;

    if-eqz v0, :cond_28

    move-object v0, v7

    check-cast v0, LX/0oxB;

    iget v3, v0, LX/0oxB;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    if-eqz v0, :cond_2a

    move-object v0, v7

    check-cast v0, LX/0oxB;

    iget v5, v0, LX/0oxB;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_2a

    sub-int/2addr v5, v4

    iput v5, v0, LX/0oxB;->A00:I

    :goto_9
    iget-object v8, v0, LX/0oxB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0oxB;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_2d

    if-eq v3, v9, :cond_2e

    if-eq v3, v6, :cond_2c

    if-eq v3, v7, :cond_2b

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    new-instance v0, LX/0oxB;

    invoke-direct {v0, v1, v7, v6}, LX/0oxB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_2b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_2c
    iget-object v9, v0, LX/0oxB;->A03:Ljava/lang/Object;

    check-cast v9, LX/0jBn;

    iget-object v6, v0, LX/0oxB;->A04:Ljava/lang/Object;

    check-cast v6, LX/0vka;

    iget-object v2, v0, LX/0oxB;->A06:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    iget-object v3, v0, LX/0oxB;->A05:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_2d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0sxn;

    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v5}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01()LX/0TR6;

    move-result-object v5

    iput-object v3, v0, LX/0oxB;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0oxB;->A06:Ljava/lang/Object;

    iput v9, v0, LX/0oxB;->A00:I

    invoke-static {v0, v5}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_2f

    return-object v4

    :cond_2e
    iget-object v2, v0, LX/0oxB;->A06:Ljava/lang/Object;

    check-cast v2, LX/0sxn;

    iget-object v3, v0, LX/0oxB;->A05:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, LX/0vka;

    instance-of v5, v2, LX/0Fsw;

    if-eqz v5, :cond_31

    iget-object v1, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v2, v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0jBn;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eQA;->A06:LX/0eQA;

    invoke-static {v1, v2}, LX/0jBn;->A01(LX/0eQA;LX/0jBn;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1, v8}, LX/0jBn;->A00(LX/06ua;LX/0vka;)LX/06ua;

    move-result-object v5

    const-string v2, "unknown"

    const-string v1, "corpnet_status"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_30
    sget-object v2, LX/0ctq;->A00:LX/0ctq;

    :goto_a
    const/4 v1, 0x0

    iput-object v1, v0, LX/0oxB;->A05:Ljava/lang/Object;

    iput-object v1, v0, LX/0oxB;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0oxB;->A04:Ljava/lang/Object;

    iput-object v1, v0, LX/0oxB;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0oxB;->A00:I

    goto/16 :goto_44

    :cond_31
    instance-of v5, v2, LX/0Fsx;

    if-eqz v5, :cond_35

    iget-object v1, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v9, v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0jBn;

    iget-object v1, v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/021X;

    iput-object v3, v0, LX/0oxB;->A05:Ljava/lang/Object;

    iput-object v2, v0, LX/0oxB;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/0oxB;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/0oxB;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0oxB;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_d8

    move-object v6, v8

    move-object v8, v1

    :goto_b
    sget-object v1, LX/0e8z;->A04:LX/0e8z;

    const/4 v5, 0x0

    if-ne v8, v1, :cond_32

    const/4 v5, 0x1

    :cond_32
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eQA;->A07:LX/0eQA;

    invoke-static {v1, v9}, LX/0jBn;->A01(LX/0eQA;LX/0jBn;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-static {v1, v6}, LX/0jBn;->A00(LX/06ua;LX/0vka;)LX/06ua;

    move-result-object v6

    if-eqz v5, :cond_34

    const-string v5, "on_corpnet"

    :goto_c
    const-string v1, "corpnet_status"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_33
    check-cast v2, LX/0Fsx;

    iget-object v2, v2, LX/0Fsx;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_34
    const-string v5, "off_corpnet"

    goto :goto_c

    :cond_35
    instance-of v2, v2, LX/0dzp;

    if-eqz v2, :cond_37

    iget-object v1, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v2, v1, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0jBn;

    const-string v6, "UNKNOWN"

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eQA;->A05:LX/0eQA;

    invoke-static {v1, v2}, LX/0jBn;->A01(LX/0eQA;LX/0jBn;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1, v8}, LX/0jBn;->A00(LX/06ua;LX/0vka;)LX/06ua;

    move-result-object v5

    const-string v2, "unknown"

    const-string v1, "corpnet_status"

    invoke-virtual {v5, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_detail"

    invoke-virtual {v5, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_36
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0ctA;

    invoke-direct {v2, v1}, LX/0ctA;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_37
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;

    iput-boolean v2, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxSelectorFragment;->A00:Z

    goto/16 :goto_23

    :pswitch_7
    const/16 v6, 0x24

    instance-of v0, v7, LX/0TUu;

    if-eqz v0, :cond_38

    move-object v0, v7

    check-cast v0, LX/0TUu;

    iget v3, v0, LX/0TUu;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    if-eqz v0, :cond_3a

    move-object v0, v7

    check-cast v0, LX/0TUu;

    iget v5, v0, LX/0TUu;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_3a

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TUu;->A00:I

    :goto_d
    iget-object v5, v0, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TUu;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_3b

    if-eq v3, v7, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, LX/0TUu;

    invoke-direct {v0, v1, v7, v6}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_d

    :cond_3b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0KRn;

    iget-object v6, v2, LX/0KRn;->A06:LX/01M6;

    if-eqz v6, :cond_3f

    iget-object v5, v6, LX/01M6;->A08:LX/01M8;

    move-object/from16 v41, v5

    iget-boolean v5, v6, LX/01M6;->A0H:Z

    move/from16 v32, v5

    iget v5, v6, LX/01M6;->A03:I

    move/from16 v30, v5

    iget-object v5, v6, LX/01M6;->A0C:Ljava/util/List;

    move-object/from16 v25, v5

    iget-object v5, v6, LX/01M6;->A0E:Ljava/util/List;

    move-object/from16 v26, v5

    iget-object v5, v6, LX/01M6;->A05:Landroid/location/Location;

    move-object/from16 v40, v5

    iget-object v5, v6, LX/01M6;->A04:Landroid/location/Location;

    move-object/from16 v23, v5

    iget-object v5, v6, LX/01M6;->A07:LX/0571;

    move-object/from16 v22, v5

    iget-object v5, v6, LX/01M6;->A06:LX/01L3;

    move-object/from16 v21, v5

    iget-boolean v5, v6, LX/01M6;->A0N:Z

    move/from16 v20, v5

    iget-boolean v5, v6, LX/01M6;->A0I:Z

    move/from16 v19, v5

    iget-object v5, v6, LX/01M6;->A0B:Ljava/lang/String;

    move-object/from16 v18, v5

    iget-boolean v5, v6, LX/01M6;->A0L:Z

    move/from16 v17, v5

    iget-object v13, v6, LX/01M6;->A0G:Ljava/util/List;

    iget-boolean v5, v6, LX/01M6;->A0M:Z

    move/from16 v16, v5

    iget v14, v6, LX/01M6;->A02:I

    iget-boolean v12, v6, LX/01M6;->A0O:Z

    iget-object v11, v6, LX/01M6;->A09:LX/02QB;

    iget-object v10, v6, LX/01M6;->A0F:Ljava/util/List;

    iget-object v9, v6, LX/01M6;->A0D:Ljava/util/List;

    iget-boolean v8, v6, LX/01M6;->A0J:Z

    iget-boolean v5, v6, LX/01M6;->A0K:Z

    iget-object v15, v6, LX/01M6;->A0A:Ljava/lang/Boolean;

    invoke-static/range {v41 .. v41}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v6, 0xd

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x12

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x13

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/01M6;

    move-object/from16 v24, v18

    move-object/from16 v27, v13

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v31, v14

    move/from16 v33, v20

    move/from16 v34, v19

    move/from16 v35, v17

    move/from16 v36, v16

    move/from16 v37, v12

    move/from16 v38, v8

    move/from16 v39, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v40

    move-object/from16 v18, v23

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v41

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v39}, LX/01M6;-><init>(Landroid/location/Location;Landroid/location/Location;LX/01L3;LX/0571;LX/01M8;LX/02QB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZZZZZ)V

    :goto_e
    iget-object v5, v2, LX/0KRn;->A02:LX/0ZAJ;

    iget-object v2, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/01N3;

    iget-boolean v1, v2, LX/01N3;->A0C:Z

    if-eqz v1, :cond_3c

    iget-object v8, v2, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/02hY;->A02:LX/02hY;

    if-ne v2, v1, :cond_3c

    sget-object v1, LX/02hr;->A00:LX/02hr;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v8, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0s:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/02Iy;

    if-eqz v1, :cond_3e

    :cond_3c
    const/4 v1, 0x1

    :goto_f
    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XOW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0XOW;->A01:LX/01M6;

    iput-object v5, v2, LX/0XOW;->A00:LX/0ZAJ;

    iput-boolean v1, v2, LX/0XOW;->A02:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3d
    :goto_10
    iput v7, v0, LX/0TUu;->A00:I

    goto/16 :goto_44

    :cond_3e
    const/4 v1, 0x0

    goto :goto_f

    :cond_3f
    const/4 v6, 0x0

    goto :goto_e

    :pswitch_8
    check-cast v2, LX/00bY;

    iget-object v2, v2, LX/00bY;->A03:LX/00bX;

    sget-object v0, LX/00bX;->A06:LX/00bX;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne v2, v0, :cond_40

    const/4 v3, 0x1

    :cond_40
    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v2, v1, LX/0SY3;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/01uh;

    if-ne v0, v2, :cond_41

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_41
    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/01uh;

    if-eq v0, v2, :cond_42

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_42
    monitor-exit v5

    if-eqz v3, :cond_d2

    if-eqz v4, :cond_d2

    iget-object v4, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d2

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0TRW;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_41

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_9
    const/4 v6, 0x0

    instance-of v0, v7, LX/0TR9;

    if-eqz v0, :cond_43

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v3, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_44

    :cond_43
    const/4 v0, 0x0

    :cond_44
    if-eqz v0, :cond_45

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v5, v0, LX/0TR9;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_45

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TR9;->A00:I

    :goto_11
    iget-object v5, v0, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TR9;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_46

    if-eq v3, v8, :cond_d0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_45
    new-instance v0, LX/0TR9;

    invoke-direct {v0, v1, v7, v6}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_11

    :cond_46
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0LP1;

    instance-of v5, v2, LX/03si;

    if-eqz v5, :cond_67

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    if-eqz v2, :cond_66

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_66

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, -0x29af5281

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_4d

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_47

    move-object v2, v7

    :cond_47
    :goto_12
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_66

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v17, "IGFriendsMapDeferrableStoriesFragment"

    const v18, 0x6faf2404

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-interface/range {v13 .. v18}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_50

    new-instance v6, LX/0Z1W;

    invoke-direct {v6, v7}, LX/0Z1W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x74c41a4a

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_4a

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_48

    move-object v7, v9

    :cond_48
    :goto_13
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_50

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_49
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x189d0f74

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v9, LX/0ZVT;

    invoke-direct {v9, v6}, LX/0ZVT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fG1;

    iget-object v7, v6, LX/0fG1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v9, v6}, LX/0j1A;->A01(Lcom/instagram/common/session/UserSession;LX/0ZVT;Ljava/lang/Integer;)LX/0gIW;

    move-result-object v6

    if-eqz v6, :cond_49

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_4a
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_4b

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v6, LX/0Z1V;

    invoke-direct {v6, v7}, LX/0Z1V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4b
    move-object v7, v9

    goto :goto_16

    :cond_4c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_16
    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :cond_4d
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4e

    new-instance v7, LX/0YY9;

    invoke-direct {v7, v2}, LX/0YY9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v2, v7

    invoke-interface {v10, v9, v7, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_4f
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_50
    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v17, "IGFriendsMapDeferrableHighlightsFragment"

    const v18, 0x11f2adce

    invoke-interface/range {v13 .. v18}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_57

    new-instance v6, LX/0Z13;

    invoke-direct {v6, v7}, LX/0Z13;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x7e1f8e8    # 3.4000531E-34f

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_53

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_51

    move-object v7, v9

    :cond_51
    :goto_17
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_57

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_52
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x189d0f74

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v9, LX/0ZVT;

    invoke-direct {v9, v6}, LX/0ZVT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fG1;

    iget-object v7, v6, LX/0fG1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v9, v6}, LX/0j1A;->A01(Lcom/instagram/common/session/UserSession;LX/0ZVT;Ljava/lang/Integer;)LX/0gIW;

    move-result-object v6

    if-eqz v6, :cond_52

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_53
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v6, LX/0Z0h;

    invoke-direct {v6, v7}, LX/0Z0h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_54
    move-object v7, v9

    goto :goto_1a

    :cond_55
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_1a
    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_56
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_57
    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v17, "IGFriendsMapDeferrableFeedPostsFragment"

    const v18, -0x340771ba    # -3.25787E7f

    invoke-interface/range {v13 .. v18}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_5e

    new-instance v6, LX/0Z09;

    invoke-direct {v6, v7}, LX/0Z09;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x1519849b

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-eqz v7, :cond_5a

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_58

    move-object v7, v9

    :cond_58
    :goto_1b
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_5e

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_59
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v7, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x189d0f74

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v9, LX/0ZVT;

    invoke-direct {v9, v6}, LX/0ZVT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v6, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fG1;

    iget-object v7, v6, LX/0fG1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v9, v6}, LX/0j1A;->A01(Lcom/instagram/common/session/UserSession;LX/0ZVT;Ljava/lang/Integer;)LX/0gIW;

    move-result-object v6

    if-eqz v6, :cond_59

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_5a
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_5b

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v6, LX/0Yu4;

    invoke-direct {v6, v7}, LX/0Yu4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_5b
    move-object v7, v9

    goto :goto_1e

    :cond_5c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_1e
    invoke-interface {v13, v12, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_5d
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5e
    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v17, "IGFriendsMapDeferrableReelsFragment"

    const v18, 0x5ac7238a

    invoke-interface/range {v13 .. v18}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_65

    new-instance v2, LX/0Z1U;

    invoke-direct {v2, v6}, LX/0Z1U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v12, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x2fbcac17

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_61

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5f

    move-object v6, v7

    :cond_5f
    :goto_1f
    check-cast v6, Ljava/util/AbstractCollection;

    if-eqz v6, :cond_65

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_60
    :goto_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x189d0f74

    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v7, LX/0ZVT;

    invoke-direct {v7, v2}, LX/0ZVT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0fG1;

    iget-object v6, v2, LX/0fG1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v7, v2}, LX/0j1A;->A01(Lcom/instagram/common/session/UserSession;LX/0ZVT;Ljava/lang/Integer;)LX/0gIW;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_61
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_62

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/0Z15;

    invoke-direct {v2, v6}, LX/0Z15;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_62
    move-object v6, v7

    goto :goto_22

    :cond_63
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_22
    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1f

    :cond_64
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_65
    new-instance v2, LX/03si;

    invoke-direct {v2, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_66
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03si;

    invoke-direct {v2, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_67
    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_68

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v2, LX/04mB;

    invoke-direct {v2, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_68
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLE;

    iput-boolean v2, v0, LX/0cLE;->A02:Z

    :goto_23
    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Epl;

    if-eqz v0, :cond_d2

    invoke-interface {v0}, LX/0Epl;->AyE()LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-virtual {v0, v2}, LX/01sB;->A1y(Z)V

    goto/16 :goto_41

    :pswitch_b
    check-cast v2, LX/0TT5;

    const-string v6, "RtcCallIntentHandlerActivity.IncomingCallOperation"

    iget-object v0, v2, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6b

    const/4 v0, 0x4

    if-eq v4, v0, :cond_6a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_69

    const/4 v0, 0x0

    if-eq v4, v0, :cond_6f

    const/4 v0, 0x2

    if-eq v4, v0, :cond_6f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_69
    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lPw;

    iget-object v0, v5, LX/0lPw;->A05:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    goto :goto_24

    :cond_6a
    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lPw;

    iget-object v0, v5, LX/0lPw;->A05:Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    :goto_24
    if-eqz v0, :cond_d2

    goto :goto_26

    :cond_6b
    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    iget-object v0, v2, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lPw;

    iget-object v3, v5, LX/0lPw;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v1, v5, LX/0lPw;->A00:LX/0rOd;

    if-eqz v1, :cond_6c

    const-string v0, "launch_call_activity"

    invoke-interface {v1, v0}, LX/0rOd;->AVh(Ljava/lang/String;)V

    :cond_6c
    iget-object v4, v5, LX/0lPw;->A04:LX/0iGu;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gov;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_6d

    invoke-interface {v1}, LX/0qq6;->Dlv()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    :goto_25
    invoke-virtual {v4, v3, v0}, LX/0iGu;->A00(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_26

    :cond_6d
    const/4 v0, 0x0

    goto :goto_25

    :cond_6e
    const-string v0, "Unexpected conflicting incoming call for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_6f
    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lPw;

    :goto_26
    invoke-virtual {v5}, LX/0lPw;->AVV()V

    goto/16 :goto_41

    :pswitch_c
    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gLU;

    iget-object v0, v0, LX/0gLU;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_41

    :pswitch_d
    const/16 v6, 0x29

    instance-of v0, v7, LX/0TR9;

    if-eqz v0, :cond_70

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v3, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_71

    :cond_70
    const/4 v0, 0x0

    :cond_71
    if-eqz v0, :cond_72

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v5, v0, LX/0TR9;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_72

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TR9;->A00:I

    :goto_27
    iget-object v5, v0, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TR9;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_73

    if-eq v3, v8, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v0, LX/0TR9;

    invoke-direct {v0, v1, v7, v6}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_27

    :cond_73
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v5, v2

    check-cast v5, LX/0VUY;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v5, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const-string v7, "participant"

    const-string v6, "callState"

    const-string v14, "error"

    if-eqz v10, :cond_86

    iget-object v9, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v9, :cond_75

    iget-object v9, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v9, :cond_75

    iget-object v9, v9, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    if-eqz v9, :cond_75

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_74

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v11, v5, LX/0VUY;->A01:LX/0TT5;

    iget-object v11, v11, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/0grZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, LX/017L;

    invoke-direct {v13, v6, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "self"

    new-instance v11, LX/017L;

    invoke-direct {v11, v7, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v11}, [LX/017L;

    move-result-object v11

    invoke-static {v11}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v20

    iget-object v11, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v11, LX/0dIE;

    iget-object v15, v11, LX/0dIE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    const-string v16, "ig_engine_model_participant_user_id_empty"

    move-object/from16 v18, v17

    move/from16 v21, v8

    invoke-static/range {v15 .. v21}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_74
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_75

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_75
    iget-object v9, v10, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v9, :cond_86

    iget-object v9, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v9, :cond_86

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_86

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_76
    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_86

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v9, v10, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_77

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v9, v5, LX/0VUY;->A01:LX/0TT5;

    iget-object v9, v9, LX/0TT5;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0grZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    new-instance v12, LX/017L;

    invoke-direct {v12, v6, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "other"

    new-instance v9, LX/017L;

    invoke-direct {v9, v7, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v9}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v20

    iget-object v9, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v9, LX/0dIE;

    iget-object v15, v9, LX/0dIE;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    const-string v16, "ig_engine_model_participant_user_id_empty"

    move-object/from16 v18, v17

    move/from16 v21, v8

    invoke-static/range {v15 .. v21}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    :cond_77
    iget-object v9, v10, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_76

    iget-object v9, v10, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :pswitch_e
    const/16 v6, 0x2b

    instance-of v0, v7, LX/0TR9;

    if-eqz v0, :cond_78

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v3, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_79

    :cond_78
    const/4 v0, 0x0

    :cond_79
    if-eqz v0, :cond_7a

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v5, v0, LX/0TR9;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_7a

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TR9;->A00:I

    :goto_29
    iget-object v5, v0, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TR9;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_7b

    if-eq v3, v8, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    new-instance v0, LX/0TR9;

    invoke-direct {v0, v1, v7, v6}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_29

    :cond_7b
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v10, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v10, LX/0dIE;

    iget-object v9, v10, LX/0VYU;->A01:LX/1aA8;

    if-eqz v9, :cond_86

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7c
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    :try_start_1
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v10, LX/0dIE;->A03:LX/02gg;

    invoke-virtual {v1, v5, v6}, LX/02gg;->A02(J)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_7c

    iget-object v1, v10, LX/0dIE;->A01:LX/0VUS;

    invoke-virtual {v1, v11}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v1

    if-nez v1, :cond_7c

    :catch_0
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_7d
    invoke-static {v7}, LX/09Nn;->A1w(Ljava/lang/Iterable;)Z

    move-result v1

    if-eqz v1, :cond_7e

    const-string v5, "Missing RtcCallUsers in cache: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "RtcUsersInteractor"

    invoke-static {v1, v5}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7f
    :goto_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v7, v10, LX/0dIE;->A02:LX/0fPQ;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0fPQ;->A02:Ljava/util/HashSet;

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    iget-object v1, v7, LX/0fPQ;->A00:LX/0fq5;

    invoke-virtual {v1, v11}, LX/0fq5;->A00(Ljava/lang/String;)LX/03nL;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v1, LX/0cSV;

    invoke-direct {v1, v9, v7, v11, v5}, LX/0cSV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v6}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_2b

    :pswitch_f
    const/16 v6, 0x2d

    instance-of v0, v7, LX/0TR9;

    if-eqz v0, :cond_80

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v3, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_81

    :cond_80
    const/4 v0, 0x0

    :cond_81
    if-eqz v0, :cond_82

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v5, v0, LX/0TR9;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_82

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TR9;->A00:I

    :goto_2c
    iget-object v5, v0, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TR9;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_83

    if-eq v3, v8, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    new-instance v0, LX/0TR9;

    invoke-direct {v0, v1, v7, v6}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2c

    :cond_83
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0W13;

    iget-object v10, v2, LX/0W13;->A00:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dJ7;

    iget-object v7, v2, LX/0W13;->A02:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    if-eqz v7, :cond_84

    iget-object v9, v7, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v8, :cond_88

    const/4 v1, 0x2

    if-eq v6, v1, :cond_88

    const/4 v1, 0x5

    if-eq v6, v1, :cond_88

    const/16 v1, 0x9

    if-eq v6, v1, :cond_89

    :cond_84
    const/4 v7, 0x0

    if-eqz v10, :cond_87

    iget-object v6, v10, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-eqz v6, :cond_87

    iget-object v1, v5, LX/0dJ7;->A08:LX/0jHw;

    invoke-virtual {v1, v6, v10}, LX/0jHw;->A0A(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0iIv;

    move-result-object v1

    :cond_85
    iget-object v7, v2, LX/0W13;->A03:Ljava/lang/String;

    iget-boolean v6, v5, LX/0dJ7;->A0F:Z

    iget-object v2, v5, LX/0dJ7;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v2, LX/0lv6;

    invoke-direct {v2, v1, v7, v5, v6}, LX/0lv6;-><init>(LX/0iIv;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_86
    :goto_2d
    iput v8, v0, LX/0TR9;->A00:I

    goto/16 :goto_44

    :cond_87
    iget-object v1, v2, LX/0W13;->A01:LX/0iIv;

    if-nez v1, :cond_85

    iget-boolean v6, v5, LX/0dJ7;->A0F:Z

    iget-object v1, v5, LX/0dJ7;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, ""

    new-instance v2, LX/0lv6;

    invoke-direct {v2, v7, v1, v5, v6}, LX/0lv6;-><init>(LX/0iIv;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2d

    :cond_88
    iget-object v6, v7, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v1, :cond_84

    :cond_89
    iget-object v6, v2, LX/0W13;->A03:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_8b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8b

    iget-object v1, v5, LX/0dJ7;->A05:LX/0W1S;

    const/4 v7, 0x0

    iget-object v1, v1, LX/0W1S;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0qlZ;

    if-eqz v10, :cond_8d

    instance-of v1, v10, LX/0js3;

    if-eqz v1, :cond_8a

    move-object v1, v10

    check-cast v1, LX/0js3;

    iget-object v1, v1, LX/0js3;->A09:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iHP;

    :goto_2e
    if-eqz v9, :cond_8c

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v10}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0jrV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0jrV;->A02:Ljava/lang/String;

    iput-object v1, v10, LX/0jrV;->A01:Ljava/lang/Integer;

    iput-object v9, v10, LX/0jrV;->A00:LX/0iHP;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    new-instance v9, LX/0iIv;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v7

    invoke-direct/range {v9 .. v18}, LX/0iIv;-><init>(LX/0qlZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2f
    iget-boolean v7, v5, LX/0dJ7;->A0F:Z

    iget-object v1, v5, LX/0dJ7;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, LX/0lv6;

    invoke-direct {v2, v9, v6, v1, v7}, LX/0lv6;-><init>(LX/0iIv;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2d

    :cond_8a
    instance-of v1, v10, LX/0jru;

    if-eqz v1, :cond_8c

    move-object v1, v10

    check-cast v1, LX/0jru;

    iget-object v9, v1, LX/0jru;->A00:LX/0iHP;

    goto :goto_2e

    :cond_8b
    iget-object v1, v5, LX/0dJ7;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v7

    if-eqz v7, :cond_8d

    iget-object v11, v5, LX/0dJ7;->A08:LX/0jHw;

    const-string v2, "itas-android"

    const v1, 0x6eaa4dba

    invoke-virtual {v7, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x14e9c6e8

    invoke-interface {v9, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/00G6;

    invoke-direct {v7, v1}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v2, v11, LX/0jHw;->A00:Landroid/content/Context;

    iget-object v1, v11, LX/0jHw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v7}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_8c

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xd1b

    invoke-interface {v9, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v2

    const/4 v15, 0x0

    new-instance v1, LX/0iHP;

    invoke-direct {v1, v15, v9, v7, v2}, LX/0iHP;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0jrV;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0jrV;->A02:Ljava/lang/String;

    iput-object v11, v13, LX/0jrV;->A01:Ljava/lang/Integer;

    iput-object v1, v13, LX/0jrV;->A00:LX/0iHP;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0iIv;

    move-object v12, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v21, v10

    invoke-direct/range {v12 .. v21}, LX/0iIv;-><init>(LX/0qlZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2f

    :cond_8c
    const/4 v9, 0x0

    goto/16 :goto_2f

    :cond_8d
    iget-object v7, v5, LX/0dJ7;->A09:LX/0gM1;

    new-instance v6, LX/0lQZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0lQZ;->A01:Ljava/lang/String;

    sget-object v1, LX/0eNb;->A0J:LX/0eNb;

    iput-object v1, v6, LX/0lQZ;->A00:LX/0eNb;

    const/16 v2, 0xb

    new-instance v1, LX/0T1u;

    invoke-direct {v1, v6, v2}, LX/0T1u;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0lQZ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, LX/0gM1;->A01(LX/0pxD;)V

    iget-boolean v7, v5, LX/0dJ7;->A0F:Z

    iget-object v1, v5, LX/0dJ7;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, ""

    new-instance v2, LX/0lv6;

    invoke-direct {v2, v5, v1, v6, v7}, LX/0lv6;-><init>(LX/0iIv;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2d

    :pswitch_10
    const/16 v6, 0x37

    instance-of v0, v7, LX/0TR9;

    if-eqz v0, :cond_8e

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v3, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_8f

    :cond_8e
    const/4 v0, 0x0

    :cond_8f
    if-eqz v0, :cond_90

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v5, v0, LX/0TR9;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_90

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TR9;->A00:I

    :goto_30
    iget-object v5, v0, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_91

    if-eq v3, v6, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    new-instance v0, LX/0TR9;

    invoke-direct {v0, v1, v7, v6}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_30

    :cond_91
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dIY;

    iget v1, v2, LX/0dIY;->A00:I

    if-le v5, v1, :cond_96

    goto :goto_32

    :pswitch_11
    const/16 v6, 0x3b

    instance-of v0, v7, LX/0TR9;

    if-eqz v0, :cond_92

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v3, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_93

    :cond_92
    const/4 v0, 0x0

    :cond_93
    if-eqz v0, :cond_94

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v5, v0, LX/0TR9;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_94

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TR9;->A00:I

    :goto_31
    iget-object v5, v0, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_95

    if-eq v3, v6, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_94
    new-instance v0, LX/0TR9;

    invoke-direct {v0, v1, v7, v6}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_31

    :cond_95
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dIY;

    iget v1, v2, LX/0dIY;->A00:I

    if-ge v5, v1, :cond_96

    :goto_32
    iput v5, v2, LX/0dIY;->A00:I

    goto :goto_34

    :cond_96
    const/4 v1, 0x0

    goto :goto_35

    :pswitch_12
    const/16 v6, 0x3f

    instance-of v0, v7, LX/0TR9;

    if-eqz v0, :cond_97

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v3, v0, LX/0TR9;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_98

    :cond_97
    const/4 v0, 0x0

    :cond_98
    if-eqz v0, :cond_99

    move-object v0, v7

    check-cast v0, LX/0TR9;

    iget v5, v0, LX/0TR9;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_99

    sub-int/2addr v5, v4

    iput v5, v0, LX/0TR9;->A00:I

    :goto_33
    iget-object v5, v0, LX/0TR9;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0TR9;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_9a

    if-eq v3, v6, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    new-instance v0, LX/0TR9;

    invoke-direct {v0, v1, v7, v6}, LX/0TR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_33

    :cond_9a
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v5, LX/0GNL;->A0x:LX/0GNL;

    const/4 v1, 0x0

    if-ne v2, v5, :cond_9b

    :goto_34
    const/4 v1, 0x1

    :cond_9b
    :goto_35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v6, v0, LX/0TR9;->A00:I

    goto/16 :goto_44

    :pswitch_13
    check-cast v2, LX/0VUY;

    invoke-virtual {v1, v2, v7}, LX/0SY3;->A01(LX/0VUY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    const/16 v5, 0x18

    instance-of v0, v7, LX/0U3h;

    if-eqz v0, :cond_9c

    move-object v0, v7

    check-cast v0, LX/0U3h;

    iget v3, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_9d

    :cond_9c
    const/4 v0, 0x0

    :cond_9d
    if-eqz v0, :cond_9e

    move-object v8, v7

    check-cast v8, LX/0U3h;

    iget v4, v8, LX/0U3h;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_9e

    sub-int/2addr v4, v3

    iput v4, v8, LX/0U3h;->A00:I

    :goto_36
    iget-object v6, v8, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_9f

    if-eq v5, v3, :cond_c4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    new-instance v8, LX/0U3h;

    invoke-direct {v8, v1, v7, v5}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_9f
    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_a0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    iput v3, v8, LX/0U3h;->A00:I

    goto/16 :goto_42

    :pswitch_15
    const/4 v6, 0x2

    instance-of v0, v7, LX/0owS;

    if-eqz v0, :cond_a1

    move-object v0, v7

    check-cast v0, LX/0owS;

    iget v3, v0, LX/0owS;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_a2

    :cond_a1
    const/4 v0, 0x0

    :cond_a2
    if-eqz v0, :cond_a3

    move-object v0, v7

    check-cast v0, LX/0owS;

    iget v5, v0, LX/0owS;->A01:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_a3

    sub-int/2addr v5, v4

    iput v5, v0, LX/0owS;->A01:I

    :goto_37
    iget-object v5, v0, LX/0owS;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0owS;->A01:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_a4

    if-eq v3, v9, :cond_a6

    if-eq v3, v6, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a3
    const/16 v3, 0x2a

    new-instance v0, LX/0owS;

    invoke-direct {v0, v1, v7, v6, v3}, LX/0owS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_37

    :cond_a4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/02Po;

    iget-object v2, v2, LX/02Po;->A00:LX/02MH;

    iget-object v5, v2, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v2, v5, Ljava/lang/Boolean;

    if-eqz v2, :cond_a5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_a5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_38
    iget-object v1, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v5

    sget-object v2, LX/02pq;->A0Z:LX/02pq;

    sget-object v1, LX/099c;->A00:LX/099c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v1

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    const-string v1, "is_nonpersonalized_feed"

    invoke-interface {v2, v1, v8}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    iput-object v3, v0, LX/0owS;->A04:Ljava/lang/Object;

    iput v8, v0, LX/0owS;->A00:I

    iput v9, v0, LX/0owS;->A01:I

    invoke-interface {v2, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a7

    return-object v4

    :cond_a5
    const/4 v8, 0x0

    goto :goto_38

    :cond_a6
    iget v8, v0, LX/0owS;->A00:I

    iget-object v3, v0, LX/0owS;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a7
    if-eqz v8, :cond_a8

    const/4 v10, 0x1

    :cond_a8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v7, v0, LX/0owS;->A04:Ljava/lang/Object;

    iput v6, v0, LX/0owS;->A01:I

    goto/16 :goto_44

    :pswitch_16
    check-cast v2, LX/0gJR;

    iget-object v4, v2, LX/0gJR;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gKS;

    iget-object v0, v0, LX/0gKS;->A02:LX/0euA;

    instance-of v0, v0, LX/0dsZ;

    if-eqz v0, :cond_a9

    :goto_39
    check-cast v3, LX/0gKS;

    if-nez v3, :cond_ae

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_aa
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gKS;

    iget-object v0, v0, LX/0gKS;->A02:LX/0euA;

    instance-of v0, v0, LX/0dtA;

    if-eqz v0, :cond_aa

    :goto_3a
    check-cast v3, LX/0gKS;

    if-nez v3, :cond_ae

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ab
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gKS;

    iget-object v0, v0, LX/0gKS;->A02:LX/0euA;

    instance-of v0, v0, LX/0duK;

    if-eqz v0, :cond_ab

    :goto_3b
    check-cast v3, LX/0gKS;

    if-nez v3, :cond_ae

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ac
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gKS;

    iget-object v0, v0, LX/0gKS;->A02:LX/0euA;

    instance-of v0, v0, LX/0du3;

    if-eqz v0, :cond_ac

    move-object v5, v2

    :cond_ad
    move-object v3, v5

    check-cast v3, LX/0gKS;

    :cond_ae
    iget-object v2, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    const/4 v4, 0x0

    if-nez v3, :cond_b2

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_d2

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KE;

    invoke-virtual {v0}, LX/02KE;->A03()V

    iput-boolean v4, v2, LX/02iz;->A00:Z

    goto/16 :goto_41

    :cond_af
    move-object v3, v5

    goto :goto_3b

    :cond_b0
    move-object v3, v5

    goto :goto_3a

    :cond_b1
    move-object v3, v5

    goto :goto_39

    :cond_b2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    iget-object v0, v3, LX/0gKS;->A01:LX/0gLT;

    iget-object v2, v0, LX/0gLT;->A00:LX/02JS;

    iget-object v3, v3, LX/0gKS;->A02:LX/0euA;

    instance-of v0, v3, LX/0duK;

    if-eqz v0, :cond_b3

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KE;

    invoke-virtual {v0, v2}, LX/02KE;->A05(LX/02JS;)V

    goto/16 :goto_41

    :cond_b3
    instance-of v0, v3, LX/0dtA;

    if-eqz v0, :cond_b5

    iget-object v2, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/02KE;

    check-cast v3, LX/0dtA;

    iget-object v1, v3, LX/0dtA;->A00:LX/0eGS;

    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    if-ne v1, v0, :cond_b4

    const/4 v4, 0x1

    :cond_b4
    invoke-virtual {v2, v4}, LX/02KE;->A08(Z)V

    goto/16 :goto_41

    :cond_b5
    instance-of v0, v3, LX/0dsZ;

    if-eqz v0, :cond_b7

    iget-object v2, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v2, LX/02KE;

    check-cast v3, LX/0dsZ;

    iget-object v1, v3, LX/0dsZ;->A00:LX/0eGS;

    sget-object v0, LX/0eGS;->A05:LX/0eGS;

    if-ne v1, v0, :cond_b6

    const/4 v4, 0x1

    :cond_b6
    invoke-virtual {v2, v4}, LX/02KE;->A09(Z)V

    goto/16 :goto_41

    :cond_b7
    instance-of v0, v3, LX/0du3;

    if-eqz v0, :cond_b8

    check-cast v3, LX/0du3;

    iget-object v2, v3, LX/0du3;->A00:Ljava/lang/Throwable;

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KE;

    if-eqz v2, :cond_b9

    invoke-virtual {v0, v2}, LX/02KE;->A07(Ljava/lang/Throwable;)V

    goto/16 :goto_41

    :cond_b8
    sget-object v0, LX/0duR;->A00:LX/0duR;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, LX/02KE;

    :cond_b9
    invoke-virtual {v0}, LX/02KE;->A03()V

    goto/16 :goto_41

    :cond_ba
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_17
    iget-object v2, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A03(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    invoke-static {v0, v2}, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02(Landroid/view/View;Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;)V

    goto/16 :goto_41

    :pswitch_18
    check-cast v2, LX/00bY;

    iget-object v0, v2, LX/00bY;->A03:LX/00bX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_d2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_bf

    const/4 v0, 0x2

    if-eq v3, v0, :cond_be

    const/4 v0, 0x3

    if-eq v3, v0, :cond_bd

    const/4 v0, 0x4

    if-eq v3, v0, :cond_bc

    const/4 v0, 0x5

    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/00zV;

    if-eq v3, v0, :cond_bb

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-wide v0, v2, LX/00bY;->A02:J

    sub-long/2addr v3, v0

    const/16 v0, 0x917

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3, v4}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    iget-object v6, v5, LX/00zV;->A05:LX/00ZK;

    const/16 v0, 0x9c5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_41

    :cond_bb
    iget-object v6, v5, LX/00zV;->A05:LX/00ZK;

    const-string v7, "resnapshot"

    iget-object v0, v5, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_3c

    :cond_bc
    iget-object v3, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v3, LX/00zV;

    iget-wide v0, v2, LX/00bY;->A02:J

    invoke-virtual {v3, v0, v1}, LX/00zV;->A06(J)V

    goto/16 :goto_41

    :cond_bd
    iget-object v5, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v5, LX/00zV;

    :goto_3c
    invoke-virtual {v5}, LX/00zV;->A04()V

    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v8, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto/16 :goto_41

    :cond_be
    iget-object v3, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v3, LX/00zV;

    iget-wide v0, v2, LX/00bY;->A02:J

    invoke-virtual {v3, v0, v1}, LX/00zV;->A05(J)V

    goto/16 :goto_41

    :cond_bf
    iget-object v3, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v3, LX/00zV;

    iget-wide v0, v2, LX/00bY;->A02:J

    invoke-virtual {v3, v0, v1}, LX/00zV;->A07(J)V

    goto/16 :goto_41

    :pswitch_19
    check-cast v2, LX/00bY;

    iget-object v2, v2, LX/00bY;->A03:LX/00bX;

    sget-object v0, LX/00bX;->A08:LX/00bX;

    if-eq v2, v0, :cond_c0

    sget-object v0, LX/00bX;->A03:LX/00bX;

    if-ne v2, v0, :cond_d2

    :cond_c0
    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_41

    :pswitch_1a
    check-cast v2, LX/00bY;

    iget-object v2, v2, LX/00bY;->A03:LX/00bX;

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-ne v2, v0, :cond_d2

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    goto/16 :goto_41

    :pswitch_1b
    check-cast v2, LX/01ro;

    invoke-virtual {v1, v2, v7}, LX/0SY3;->A02(LX/01ro;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const/16 v6, 0x12

    instance-of v0, v7, LX/0T1r;

    if-eqz v0, :cond_c1

    move-object v0, v7

    check-cast v0, LX/0T1r;

    iget v3, v0, LX/0T1r;->$t:I

    const/4 v0, 0x1

    if-eq v3, v6, :cond_c2

    :cond_c1
    const/4 v0, 0x0

    :cond_c2
    if-eqz v0, :cond_c3

    move-object v0, v7

    check-cast v0, LX/0T1r;

    iget v5, v0, LX/0T1r;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_c3

    sub-int/2addr v5, v4

    iput v5, v0, LX/0T1r;->A00:I

    :goto_3d
    iget-object v6, v0, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0T1r;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_c5

    if-eq v3, v5, :cond_c4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c3
    new-instance v0, LX/0T1r;

    invoke-direct {v0, v1, v7, v6}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3d

    :cond_c4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_c5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0isq;

    iget-object v6, v2, LX/0isq;->A01:LX/0qCe;

    sget-object v1, LX/0mqY;->A00:LX/0mqY;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c8

    sget-object v8, LX/0mr4;->A00:LX/0mr4;

    :goto_3e
    check-cast v8, LX/0qCf;

    iget-object v6, v2, LX/0isq;->A00:LX/0qBf;

    sget-object v1, LX/0mq8;->A00:LX/0mq8;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6

    sget-object v7, LX/0Ycz;->A00:LX/0Ycz;

    :goto_3f
    check-cast v7, LX/0a4z;

    iget-object v1, v2, LX/0isq;->A03:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    iget-boolean v1, v2, LX/0isq;->A04:Z

    new-instance v2, LX/0Vns;

    invoke-direct {v2, v8, v7, v6, v1}, LX/0Vns;-><init>(LX/0qCf;LX/0a4z;LX/02bQ;Z)V

    goto/16 :goto_43

    :cond_c6
    sget-object v1, LX/0mqU;->A00:LX/0mqU;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c7

    sget-object v7, LX/0YdA;->A00:LX/0YdA;

    goto :goto_3f

    :cond_c7
    sget-object v1, LX/0mq7;->A00:LX/0mq7;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    sget-object v7, LX/0mr5;->A00:LX/0mr5;

    goto :goto_3f

    :cond_c8
    sget-object v1, LX/0mqW;->A00:LX/0mqW;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    sget-object v8, LX/0mr3;->A00:LX/0mr3;

    goto :goto_3e

    :cond_c9
    sget-object v1, LX/0mqX;->A00:LX/0mqX;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    sget-object v8, LX/0mr1;->A00:LX/0mr1;

    goto :goto_3e

    :cond_ca
    sget-object v1, LX/0mqV;->A00:LX/0mqV;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cc

    sget-object v8, LX/0mr0;->A00:LX/0mr0;

    goto :goto_3e

    :cond_cb
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_cc
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1d
    const/16 v5, 0x18

    instance-of v0, v7, LX/0T1r;

    if-eqz v0, :cond_cd

    move-object v0, v7

    check-cast v0, LX/0T1r;

    iget v3, v0, LX/0T1r;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_ce

    :cond_cd
    const/4 v0, 0x0

    :cond_ce
    if-eqz v0, :cond_cf

    move-object v8, v7

    check-cast v8, LX/0T1r;

    iget v4, v8, LX/0T1r;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_cf

    sub-int/2addr v4, v3

    iput v4, v8, LX/0T1r;->A00:I

    :goto_40
    iget-object v5, v8, LX/0T1r;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0T1r;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_d1

    if-eq v3, v7, :cond_d0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_cf
    new-instance v8, LX/0T1r;

    invoke-direct {v8, v1, v7, v5}, LX/0T1r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_40

    :cond_d0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_41

    :cond_d1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    move-object v0, v2

    check-cast v0, LX/08aS;

    iget-object v3, v0, LX/08aS;->A00:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_d3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d3

    :cond_d2
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0SY3;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0P()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    iput v7, v8, LX/0T1r;->A00:I

    :goto_42
    invoke-interface {v5, v2, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_45

    :cond_d5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SY3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v2, LX/0lTm;

    sget-object v1, LX/03dX;->A03:LX/1aA8;

    const/4 v6, 0x0

    if-eqz v2, :cond_d6

    iget-object v1, v2, LX/0lTm;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_d7

    :cond_d6
    move-object v2, v6

    :cond_d7
    :goto_43
    iput v5, v0, LX/0T1r;->A00:I

    :goto_44
    invoke-interface {v3, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_45
    if-ne v0, v4, :cond_d2

    :cond_d8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
