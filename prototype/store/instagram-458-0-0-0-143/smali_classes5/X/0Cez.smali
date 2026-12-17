.class public final LX/0Cez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ryy;


# instance fields
.field public final synthetic A00:LX/01Gj;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/01Gj;

.field public final synthetic A05:LX/01Gj;

.field public final synthetic A06:LX/00iI;

.field public final synthetic A07:LX/00iI;

.field public final synthetic A08:LX/00iI;

.field public final synthetic A09:LX/04Ic;

.field public final synthetic A0A:LX/09QR;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:LX/0Mar;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/02iz;

.field public final synthetic A0F:LX/02iz;


# direct methods
.method public constructor <init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function1;LX/02iz;LX/02iz;)V
    .locals 1

    iput-object p11, p0, LX/0Cez;->A0A:LX/09QR;

    iput-object p7, p0, LX/0Cez;->A08:LX/00iI;

    iput-object p8, p0, LX/0Cez;->A07:LX/00iI;

    iput-object p1, p0, LX/0Cez;->A03:LX/01Gj;

    iput-object p2, p0, LX/0Cez;->A00:LX/01Gj;

    iput-object p3, p0, LX/0Cez;->A04:LX/01Gj;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Cez;->A0F:LX/02iz;

    iput-object p14, p0, LX/0Cez;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Cez;->A0E:LX/02iz;

    iput-object p10, p0, LX/0Cez;->A09:LX/04Ic;

    iput-object p12, p0, LX/0Cez;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0Cez;->A0C:LX/0Mar;

    iput-object p9, p0, LX/0Cez;->A06:LX/00iI;

    iput-object p4, p0, LX/0Cez;->A02:LX/01Gj;

    iput-object p5, p0, LX/0Cez;->A01:LX/01Gj;

    iput-object p6, p0, LX/0Cez;->A05:LX/01Gj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flv(I)V
    .locals 9

    iget-object v0, p0, LX/0Cez;->A0A:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    if-ne v0, p1, :cond_4

    iget-object v2, p0, LX/0Cez;->A0E:LX/02iz;

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0Cez;->A09:LX/04Ic;

    sget-object v0, LX/0MnH;->A00:LX/0Owa;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/0Cez;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Cez;->A0C:LX/0Mar;

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v5, "interstitial"

    const v6, 0x1d57c8c6

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v6}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0MFz;

    invoke-direct {v6, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_interstitial_client_cooldown_applied"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0F6o;->A01:LX/0Gpm;

    sget-object v1, LX/0F6o;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v4, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x6f4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2b4ce895

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Ii;->A0C:LX/04Ii;

    const v0, 0x68b1db1

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_style"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x5c03123a

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x5da

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02iz;->A00:Z

    :cond_4
    return-void

    :cond_5
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v4, LX/0MFy;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final GQi(I)V
    .locals 2

    iget-object v0, p0, LX/0Cez;->A0A:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v1, p0, LX/0Cez;->A08:LX/00iI;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cez;->A06:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    iget-object v0, p0, LX/0Cez;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, LX/0Cez;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, p0, LX/0Cez;->A05:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void
.end method

.method public final GQj(I)V
    .locals 0

    return-void
.end method

.method public final GQu(I)V
    .locals 0

    return-void
.end method

.method public final GR0(I)V
    .locals 2

    iget-object v0, p0, LX/0Cez;->A0A:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    if-ne v0, p1, :cond_3

    iget-object v1, p0, LX/0Cez;->A08:LX/00iI;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Cez;->A07:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    iget-object v0, p0, LX/0Cez;->A03:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    iget-object v0, p0, LX/0Cez;->A00:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-object v0, p0, LX/0Cez;->A04:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    iget-object v1, p0, LX/0Cez;->A0F:LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0Cez;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final GR1(I)V
    .locals 13

    iget-object v0, p0, LX/0Cez;->A0A:LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v5, p0, LX/0Cez;->A0F:LX/02iz;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Cez;->A08:LX/00iI;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Cez;->A09:LX/04Ic;

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v10, p0, LX/0Cez;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0F6o;->A02:LX/0Gpm;

    sget-object v6, LX/0F6o;->A03:[LX/0Ngz;

    const/4 v2, 0x1

    aget-object v0, v6, v2

    invoke-interface {v3, v7, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x35f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F7M;

    iget-object v9, p0, LX/0Cez;->A0C:LX/0Mar;

    sget-object v0, LX/0MnJ;->A00:LX/0Owb;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_3

    check-cast v11, LX/0MnJ;

    sget-object v0, LX/0GvY;->A04:LX/0GvY;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/0e2g;->A04:LX/0e2g;

    invoke-virtual/range {v7 .. v12}, LX/0F7M;->A09(LX/0e2g;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MnJ;Ljava/lang/String;)V

    invoke-static {v10}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    aget-object v0, v6, v2

    invoke-interface {v3, v1, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_1
    iput-boolean v2, v5, LX/02iz;->A00:Z

    :cond_2
    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
