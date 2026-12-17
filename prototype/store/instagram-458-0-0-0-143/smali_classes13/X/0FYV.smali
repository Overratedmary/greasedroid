.class public final LX/0FYV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0FYV;->$t:I

    iput-object p1, p0, LX/0FYV;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0FYV;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0FYV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HM;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAd;

    iget-object v0, v0, LX/0VAd;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAd;

    iget-object v0, v0, LX/0VAd;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAd;

    iget-object v0, v0, LX/0VAd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v0, v1}, LX/05zH;->A00(J)LX/05zH;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WsV;

    iget-object v5, v0, LX/0WsV;->A01:LX/02IT;

    sget-object v0, LX/0at8;->A02:LX/04nX;

    const-wide/16 v0, 0x3e7

    const-wide/16 v3, 0x5

    const-string v2, "s"

    invoke-static {v0, v1}, LX/0225;->A0i(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0at8;->A02:LX/04nX;

    invoke-static {v5, v0, v1}, LX/02IT;->A06(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v0

    iget-wide v1, v0, LX/05FA;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCX;

    iget-object v0, v0, LX/0iCX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCX;

    iget-object v0, v0, LX/0iCX;->A01:LX/0VAd;

    iget-object v0, v0, LX/0VAd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCX;

    iget-object v1, v0, LX/0iCX;->A00:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/app/ActivityManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iCX;

    iget-object v0, v0, LX/0iCX;->A01:LX/0VAd;

    iget-object v0, v0, LX/0VAd;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ConfigurationInfo;

    iget v2, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    shr-int/lit8 v1, v2, 0x10

    const v0, 0xffff

    and-int/2addr v2, v0

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R5B;

    iget-object v0, v1, LX/0R5B;->A00:LX/06D2;

    iget-object v2, v1, LX/0R5B;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/0UuK;->A00:LX/0UuK;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0YLq;

    iget-object v0, v0, LX/0YLq;->A00:LX/06D2;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v1, v0, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09GQ;->A1D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09GR;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GQ;

    iget-object v1, v0, LX/09GQ;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/09GQ;->A1D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09GR;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/07dm;

    if-eqz v0, :cond_5

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x61a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/064p;->A00:LX/064p;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/07dm;

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    sget-object v0, LX/07dm;->A52:LX/07dm;

    return-object v0

    :cond_4
    return-object v1

    :pswitch_11
    sget-object v2, LX/064p;->A00:LX/064p;

    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0

    :pswitch_12
    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/064p;->A00:LX/064p;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v3, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    invoke-virtual {v3}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v3, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_15
    iget-object v3, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    invoke-virtual {v3}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v3, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UZj;

    invoke-virtual {v2}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v0, v2, LX/0UZj;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0UZj;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    new-instance v2, LX/0Pse;

    invoke-direct/range {v2 .. v8}, LX/0Pse;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_17
    iget-object v3, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    invoke-virtual {v3}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v3, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    invoke-virtual {v3}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v3, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    invoke-virtual {v3}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0pob;

    invoke-direct {v0, v3, v1}, LX/0pob;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prior_module"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_context_sheet_prompt"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0FYV;->A00(LX/0FYV;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "tray_session_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/0FYV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UZj;

    invoke-virtual {v3}, LX/0UZj;->A03()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0FYV;

    invoke-direct {v0, v3, v1}, LX/0FYV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_0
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
