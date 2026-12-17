.class public final LX/0Ccp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/04Ic;

.field public final synthetic A02:LX/09QR;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/00I0;

.field public final synthetic A06:LX/0AuL;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/0AuL;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/0Ccp;->A06:LX/0AuL;

    iput-object p6, p0, LX/0Ccp;->A05:LX/00I0;

    iput-object p1, p0, LX/0Ccp;->A00:Landroid/os/Handler;

    iput-boolean p9, p0, LX/0Ccp;->A08:Z

    iput-object p2, p0, LX/0Ccp;->A01:LX/04Ic;

    iput-object p3, p0, LX/0Ccp;->A02:LX/09QR;

    iput-object p4, p0, LX/0Ccp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Ccp;->A04:LX/0Mar;

    iput-object p8, p0, LX/0Ccp;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/00I0;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Ccp;->A06:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v0, v0, LX/0Adx;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-le v1, v5, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v7, v6, LX/0Ccp;->A05:LX/00I0;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    :cond_1
    :goto_0
    iget-boolean v0, v6, LX/0Ccp;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00J6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-le v0, v5, :cond_2

    iget-object v7, v6, LX/0Ccp;->A01:LX/04Ic;

    iget-object v8, v6, LX/0Ccp;->A02:LX/09QR;

    invoke-static {v7, v8}, LX/02uL;->A06(LX/04Ic;LX/09QR;)V

    sget-object v0, LX/0Ezj;->A00:LX/0Ezj;

    iget-object v9, v6, LX/0Ccp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v9}, LX/0Ezj;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7, v9}, LX/02uL;->A0B(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v12, v8, LX/09QR;->A0L:LX/09Po;

    if-eqz v12, :cond_2

    iget-object v10, v6, LX/0Ccp;->A04:LX/0Mar;

    iget-object v15, v6, LX/0Ccp;->A07:Ljava/lang/String;

    invoke-virtual {v12}, LX/09Po;->A00()LX/0DGK;

    move-result-object v1

    sget-object v13, LX/09PV;->A05:LX/09PV;

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0, v5}, LX/0DGK;->A00(LX/0PTY;LX/0PTY;Z)LX/0Eyv;

    move-result-object v11

    const-string v14, "fast_play"

    const/16 v16, 0x1

    invoke-static/range {v7 .. v16}, LX/0DGO;->A00(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Eyv;LX/09Po;LX/09PV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, v4, LX/00I0;->A5Z:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    return-object v0

    :cond_3
    iget-object v1, v7, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, v6, LX/0Ccp;->A00:Landroid/os/Handler;

    new-instance v2, LX/0Pkq;

    invoke-direct {v2, v7}, LX/0Pkq;-><init>(LX/00I0;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
