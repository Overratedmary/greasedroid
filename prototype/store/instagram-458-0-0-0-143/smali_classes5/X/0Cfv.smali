.class public final LX/0Cfv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/08HM;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p1, p0, LX/0Cfv;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0Cfv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Cfv;->A01:LX/04Ic;

    iput-object p8, p0, LX/0Cfv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Cfv;->A05:LX/08HM;

    iput-object p3, p0, LX/0Cfv;->A02:LX/09QR;

    iput-boolean p9, p0, LX/0Cfv;->A08:Z

    iput-object p5, p0, LX/0Cfv;->A04:LX/0Mar;

    iput-object p7, p0, LX/0Cfv;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0Aiv;->A01(LX/00I0;)LX/0Aiw;

    move-result-object v3

    const/16 v0, 0x2e

    move/from16 v1, p2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x75

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/00I0;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Cfv;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0Cfv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Cfv;->A01:LX/04Ic;

    invoke-static {v2, v0, v1}, LX/0CHo;->A02(Landroid/content/Context;LX/04Ic;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/0Aiw;->A03:Ljava/lang/Boolean;

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Aiw;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Cfv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Cfv;->A05:LX/08HM;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Byq;->A0H:LX/0Byq;

    invoke-virtual {v1, v0}, LX/08HM;->A02(LX/0Byq;)V

    :cond_2
    iget-object v4, p0, LX/0Cfv;->A01:LX/04Ic;

    iget-object v3, p0, LX/0Cfv;->A02:LX/09QR;

    invoke-static {v4, v3}, LX/02uL;->A06(LX/04Ic;LX/09QR;)V

    sget-object v1, LX/0DGJ;->A00:LX/0DGJ;

    iget-boolean v0, p0, LX/0Cfv;->A08:Z

    iget-object v6, p0, LX/0Cfv;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6, v0}, LX/0DGJ;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    iget-object v9, v3, LX/09QR;->A0L:LX/09Po;

    if-eqz v0, :cond_3

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0Cfv;->A04:LX/0Mar;

    iget-object v12, p0, LX/0Cfv;->A06:Ljava/lang/String;

    invoke-virtual {v9}, LX/09Po;->A00()LX/0DGK;

    move-result-object v0

    sget-object v10, LX/09PV;->A02:LX/09PV;

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v0, v10, v5, v2}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v8

    const-string v11, "expand_caption"

    invoke-static/range {v4 .. v13}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-virtual {v1, v4, v6, v9}, LX/0DGJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/09Po;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0Cfv;->A04:LX/0Mar;

    iget-object v12, p0, LX/0Cfv;->A06:Ljava/lang/String;

    invoke-virtual {v9}, LX/09Po;->A00()LX/0DGK;

    move-result-object v0

    sget-object v10, LX/09PV;->A05:LX/09PV;

    goto :goto_0
.end method
