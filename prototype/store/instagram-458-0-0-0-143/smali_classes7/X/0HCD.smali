.class public final LX/0HCD;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0Pt0;


# instance fields
.field public A00:LX/0QJe;

.field public A01:LX/0QMl;

.field public A02:LX/0ezs;

.field public A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A04:LX/0KLd;

.field public A05:LX/0HNi;

.field public A06:LX/0Iuc;

.field public A07:LX/0Ge4;

.field public A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    new-instance v3, LX/0HCF;

    invoke-direct {v3, p2, p1}, LX/0HCF;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v2, LX/0HCH;

    invoke-direct {v2, p2}, LX/0HCH;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0HCY;

    invoke-direct {v1, p1, p2}, LX/0HCY;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0HCD;->A09:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0HCZ;

    invoke-static {v3, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0HCD;->A0A:LX/0VUU;

    const-class v0, LX/0HCx;

    invoke-static {v2, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0HCD;->A0B:LX/0VUU;

    const-class v0, LX/0HCz;

    invoke-static {v1, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0HCD;->A0C:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0HCD;Z)V
    .locals 9

    if-eqz p1, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0HCD;->A02:LX/0ezs;

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    iget-object v0, v1, LX/0ezs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v6, v0, LX/08xo;->A0K:LX/004K;

    iget-object v1, v1, LX/0ezs;->A01:LX/0dRp;

    iget-object v0, v1, LX/0dRp;->A00:LX/0c1Y;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v5, :cond_a

    sget-object v3, LX/08mP;->A0J:LX/08mP;

    iget-object v4, v1, LX/0dRp;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v5, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v8, 0x2

    if-ne v2, v0, :cond_1

    :cond_0
    move v8, v1

    :cond_1
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_end_genai_session"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-virtual {v6}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v7

    iget-object v1, v6, LX/07Fk;->A05:LX/07dk;

    iget-object v5, v1, LX/07dk;->A0R:Ljava/lang/String;

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    const-string v0, "camera_destination"

    invoke-interface {v2, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v1, LX/07dk;->A09:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/07T8;->A0M:LX/07T8;

    const-string/jumbo v0, "surface"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "camera_session_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v0, "magicmod_session_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_tool"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    iget-object v0, p0, LX/0HCD;->A00:LX/0QJe;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, LX/0QJe;->FG0(LX/0Pt0;)V

    :cond_3
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0HCD;->A05:LX/0HNi;

    if-nez v0, :cond_8

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0HCD;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCx;

    iget-object v0, v1, LX/0HCx;->A01:LX/0c1Y;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v0

    iget-object v0, v0, LX/0Oo9;->A01:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0HCD;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HCx;

    iget-object v0, v1, LX/0HCx;->A02:LX/0KLd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0KLd;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, v1, LX/0HCx;->A01:LX/0c1Y;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Oo9;->A00:LX/0fUp;

    iget-object v1, v1, LX/0Oo9;->A01:LX/021X;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {v0}, LX/0HNi;->A07(LX/0HNi;)LX/0HWL;

    move-result-object v0

    iget-object v0, v0, LX/0HWL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A1B(Z)V
    .locals 2

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0HCD;->A01:LX/0QMl;

    if-nez v1, :cond_0

    const-string/jumbo v0, "quickCaptureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0Im5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
