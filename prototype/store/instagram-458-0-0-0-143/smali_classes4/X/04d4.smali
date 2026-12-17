.class public final LX/04d4;
.super LX/04Yv;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/1aXn;

.field public final A07:I

.field public final A08:LX/04VD;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lkotlin/jvm/functions/Function1;

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/04VD;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZZ)V
    .locals 4

    const/4 v3, 0x0

    move-object/from16 v1, p17

    move-object/from16 v0, p18

    invoke-direct {p0, v1, v0}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p4, p0, LX/04d4;->A09:Ljava/lang/String;

    move/from16 v0, p23

    iput v0, p0, LX/04d4;->A07:I

    move/from16 v0, p24

    iput-boolean v0, p0, LX/04d4;->A0R:Z

    iput-object p5, p0, LX/04d4;->A0A:Ljava/lang/String;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/04d4;->A0O:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/04d4;->A0Q:Z

    iput-object p6, p0, LX/04d4;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/04d4;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/04d4;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/04d4;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/04d4;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/04d4;->A06:LX/1aXn;

    iput-object p10, p0, LX/04d4;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/04d4;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/04d4;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/04d4;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/04d4;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/04d4;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/04d4;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/04d4;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/04d4;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/04d4;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04d4;->A03:LX/07An;

    iput-object p3, p0, LX/04d4;->A08:LX/04VD;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "BUNDLE_KEY_IS_AUTOMESSAGE_SENT"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/04d4;->A00:Z

    const-string v0, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/04d4;->A0P:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(Ljava/lang/String;)LX/0HbL;
    .locals 6

    iget-object v0, p0, LX/04d4;->A0A:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {v0}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v4, p0, LX/04d4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v5

    :cond_1
    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05rF;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/04d4;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v5

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    new-instance v2, LX/0KfB;

    invoke-direct {v2, v0, v4}, LX/0KfB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v5

    :cond_4
    iget-object v1, v3, LX/07Gm;->A19:Ljava/lang/String;

    sget-object v0, LX/0FpL;->A09:LX/0FpL;

    invoke-virtual {v2, v3, v0, v5, v1}, LX/0KfB;->A06(LX/05pE;LX/0FpL;LX/03kY;Ljava/lang/CharSequence;)LX/0HbL;

    move-result-object v0

    return-object v0
.end method

.method private final A01()Z
    .locals 5

    iget-object v0, p0, LX/04d4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mwq;

    iget-object v2, p0, LX/04d4;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    const/4 v3, 0x0

    invoke-interface {v4, v0, v1, v3}, LX/0Mwq;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/04d4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v2}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0R()V
    .locals 29

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/04d4;->A00:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/04d4;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/04d4;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mwq;

    iget-object v3, v5, LX/04d4;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ncn;

    iget v1, v5, LX/04d4;->A07:I

    const/16 v0, 0x5a

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1d

    iget-object v1, v5, LX/04d4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/000I;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v12, 0x0

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1
    if-eqz v1, :cond_4

    if-nez v6, :cond_1c

    move-object v1, v12

    :goto_1
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-interface {v2, v0, v1, v8}, LX/0Mwq;->Dh9(LX/02Qx;Ljava/lang/String;Z)LX/04WL;

    move-result-object v2

    iget-boolean v1, v2, LX/04WL;->A0u:Z

    iget-object v0, v5, LX/04d4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iget-object v0, v5, LX/04d4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    if-nez v7, :cond_6

    iget-boolean v0, v2, LX/04WL;->A18:Z

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/04d4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    iget-boolean v0, v5, LX/04d4;->A0O:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ne v0, v4, :cond_4

    :cond_2
    invoke-direct {v5}, LX/04d4;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/04d4;->A0Q:Z

    if-nez v0, :cond_4

    if-eqz v6, :cond_3

    iget-object v0, v5, LX/04d4;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    new-instance v2, LX/0mqc;

    invoke-direct {v2, v6, v5}, LX/0mqc;-><init>(Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/04d4;)V

    const/16 v1, 0x3167

    new-instance v0, LX/02a4;

    invoke-direct {v0, v2, v1}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :goto_2
    iput-boolean v4, v5, LX/04d4;->A02:Z

    :cond_3
    iget-boolean v0, v5, LX/04d4;->A01:Z

    if-nez v0, :cond_4

    iget-object v1, v5, LX/04d4;->A09:Ljava/lang/String;

    const-string v0, "igd_meta_ai_organic_iab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/04d4;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v4, v5, LX/04d4;->A01:Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, v5, LX/04d4;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    if-eqz v0, :cond_7

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, LX/04d4;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-direct {v5}, LX/04d4;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A08:Z

    if-ne v0, v4, :cond_8

    iget-object v1, v5, LX/04d4;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v9, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A02:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_9
    iget-object v0, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_a
    iget-boolean v0, v5, LX/04d4;->A0P:Z

    if-eqz v0, :cond_b

    iget-object v1, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/04d4;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    iget-object v8, v5, LX/04d4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    if-nez v1, :cond_d

    iget-object v0, v5, LX/04d4;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v0, v5, LX/04d4;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/04d4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05NE;

    iget-object v6, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-direct {v5, v0}, LX/04d4;->A00(Ljava/lang/String;)LX/0HbL;

    move-result-object v12

    :cond_e
    iget-object v3, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A03:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A00:Ljava/lang/String;

    iget-boolean v1, v5, LX/04d4;->A0R:Z

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v25, -0x1

    if-eqz v0, :cond_f

    const/16 v25, 0x0

    :cond_f
    iget-object v0, v5, LX/04d4;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move/from16 v26, v1

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    invoke-virtual/range {v9 .. v26}, LX/05NE;->A06(LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z

    :cond_10
    :goto_3
    iput-boolean v4, v5, LX/04d4;->A00:Z

    return-void

    :cond_11
    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v6, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A09:Z

    if-eqz v6, :cond_1a

    const-string v3, ""

    :goto_4
    iget-boolean v0, v5, LX/04d4;->A0P:Z

    if-eqz v0, :cond_16

    iget-object v2, v5, LX/04d4;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_5
    iget-object v11, v5, LX/04d4;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05NE;

    iget-object v10, v5, LX/04d4;->A09:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A00:Ljava/lang/String;

    if-nez v6, :cond_14

    iget-boolean v0, v5, LX/04d4;->A0R:Z

    const/16 v19, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/16 v19, 0x1

    :cond_15
    iget-object v0, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A04:Ljava/lang/String;

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v19}, LX/05NE;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_10

    iget-object v1, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05NE;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-virtual/range {v11 .. v28}, LX/05NE;->A06(LX/0AOY;LX/0JkN;LX/0HbL;LX/0fLp;LX/0AXc;Lcom/instagram/direct/model/mentions/SendMentionData$MentionData;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Z

    goto :goto_3

    :cond_16
    iget-object v1, v5, LX/04d4;->A09:Ljava/lang/String;

    const-string v0, "ig_share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "ig_feed:share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "ig_reels:share_sheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_17
    iget-object v2, v5, LX/04d4;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_18

    iget-object v0, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_1a
    iget-object v3, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1b
    iget-object v0, v7, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    new-instance v2, LX/0mzd;

    invoke-direct {v2, v7, v5, v0}, LX/0mzd;-><init>(Lcom/instagram/direct/model/launcher/AutoSendMessageData;LX/04d4;Ljava/lang/String;)V

    const/16 v1, 0x3167

    new-instance v0, LX/02a4;

    invoke-direct {v0, v2, v1}, LX/02a4;-><init>(Ljava/lang/Runnable;I)V

    invoke-interface {v3, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v6}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
