.class public final LX/0Idh;
.super LX/00ji;
.source ""

# interfaces
.implements LX/0jzP;


# instance fields
.field public A00:LX/0jiq;

.field public final A01:LX/00ju;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0VUU;

.field public final A04:LX/01BV;

.field public final A05:LX/0UAB;

.field public final A06:LX/021X;

.field public final A07:LX/0rla;

.field public final A08:LX/1aYm;

.field public final A09:LX/00kA;

.field public final A0A:LX/0q8D;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0Idh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x45

    new-instance v0, LX/0E2D;

    invoke-direct {v0, p0, v1}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Idh;->A03:LX/0VUU;

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00ju;-><init>()V

    iput-object v2, p0, LX/0Idh;->A09:LX/00kA;

    const/4 v0, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0Idh;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0Idh;->A0A:LX/0q8D;

    iput-object v2, p0, LX/0Idh;->A01:LX/00ju;

    invoke-static {v1, v3, v4}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, LX/0Idh;->A05:LX/0UAB;

    iput-object v0, p0, LX/0Idh;->A07:LX/0rla;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Idh;->A06:LX/021X;

    iput-object v0, p0, LX/0Idh;->A08:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A1B(LX/0IeV;I)V
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0Idh;->A06:LX/021X;

    move v6, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0C9D;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0C9D;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FA4(LX/0jiq;)V
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Dkv;->A0d:LX/0Dkv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Dkv;->A0W()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0Idh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LX/0eKp;

    if-eqz v0, :cond_2

    sput-boolean v1, LX/0KLK;->A00:Z

    iget-object v0, p0, LX/0Idh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    move-object v0, p1

    check-cast v0, LX/0eKp;

    iget-boolean v1, v0, LX/0eKp;->A00:Z

    const-string v0, "TIMELINE_TO_SHARE_SHEET_TAP"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/001M;->A1M(LX/07T8;Ljava/lang/String;ZZ)V

    :cond_1
    :goto_0
    iput-object p1, p0, LX/0Idh;->A00:LX/0jiq;

    iget-object v1, p0, LX/0Idh;->A09:LX/00kA;

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, p1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0R58;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0eMz;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Idh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0Y:LX/002J;

    iget-object v0, v1, LX/07Fk;->A02:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mP;->A1c:LX/08mP;

    invoke-virtual {v3, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_ADD_CLIPS"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/002J;->A0j(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A18()V

    iget-object v0, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A16()V

    invoke-virtual {v1}, LX/07Fi;->A0F()LX/0KLL;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1R(LX/0KLL;)V

    iget-object v0, v1, LX/07Fi;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A12()V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v1, LX/07Fk;->A00:LX/0rNh;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1Y(LX/0COd;)V

    :goto_1
    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0eb0;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Idh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/001M;->A1R(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, LX/0eb1;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Idh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0W()V

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, LX/0eMi;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Idh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    sget-object v3, LX/07T8;->A0M:LX/07T8;

    move-object v0, p1

    check-cast v0, LX/0eMi;

    iget v5, v0, LX/0eMi;->A00:I

    iget-boolean v6, v0, LX/0eMi;->A02:Z

    const/4 v2, 0x0

    const-string v4, "TIMELINE_AUDIO_CHANGE_TAP"

    invoke-virtual/range {v1 .. v6}, LX/001M;->A19(LX/04Qw;LX/07T8;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, LX/0eOk;

    if-eqz v0, :cond_7

    sput-boolean v1, LX/0KLK;->A00:Z

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, LX/0eb3;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Idh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    iget-object v0, v2, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A08(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "IG_CAMERA_ENTITY_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_SAVE_BUTTON_TAP"

    invoke-virtual {v3, v0}, LX/06ua;->A2E(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/001M;->A00(LX/06ua;LX/001M;)V

    invoke-virtual {v3, v1}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v1, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3}, LX/06ua;->A16()V

    iget-object v0, v2, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    iget-object v0, v1, LX/07dk;->A0B:LX/07je;

    invoke-virtual {v3, v0}, LX/06ua;->A1U(LX/07je;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    goto/16 :goto_1
.end method
