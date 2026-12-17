.class public final LX/090D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/0lzK;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/090D;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/090D;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/090D;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/090D;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810590000819daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/090D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0AK7;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0AK7;

    :cond_0
    iget-object v0, p0, LX/090D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/071y;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0AK7;Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final A01(Landroid/view/View;LX/04Ic;LX/09QR;)V
    .locals 14

    const/4 v3, 0x1

    move-object/from16 v4, p3

    iget-object v0, v4, LX/09QR;->A0d:Ljava/lang/String;

    if-nez v0, :cond_f

    iget-object v0, v4, LX/09QR;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/09QR;->A1R:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    move-object/from16 v9, p2

    iget-object v0, v9, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08Rh;->A00(Lcom/instagram/common/session/UserSession;)LX/08Rh;

    move-result-object v5

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/06Gc;->A00:LX/06Ba;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Gc;

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    sget-object v1, LX/0MvW;->A00:LX/0Kja;

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-interface {v1, v0}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MvW;

    if-eqz v7, :cond_3

    sget-object v0, LX/0NfB;->A04:LX/0NfB;

    :goto_0
    invoke-virtual {v5, v1, v0, v2}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_2
    const/4 v0, 0x0

    if-eqz v7, :cond_5

    iget-object v5, p0, LX/090D;->A01:LX/0lzK;

    iput-object v0, p0, LX/090D;->A01:LX/0lzK;

    if-eqz v5, :cond_7

    iget-object v1, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/01za;->hasEnded()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0oQU;->A00(Lcom/instagram/common/session/UserSession;)LX/0oQU;

    move-result-object v0

    sget-object v4, LX/0gLc;->A03:LX/0gLc;

    iget-object v2, v0, LX/0oQU;->A01:Ljava/util/LinkedHashMap;

    monitor-enter v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0NfB;->A03:LX/0NfB;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/0lzK;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lDT;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0lDT;->A04:LX/0lzK;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0lDT;->A08:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5
    iput-object v0, p0, LX/090D;->A01:LX/0lzK;

    sget-object v8, LX/0Jhb;->A00:LX/0Jhb;

    iget-object v10, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0W4I;->A05:LX/0W4I;

    iget-object v0, v4, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_6

    iget v13, v0, LX/00I0;->A0B:I

    :goto_2
    iget-object v12, p0, LX/090D;->A06:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, LX/0Jhb;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0W4I;Ljava/lang/String;I)LX/0mWj;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v0, v10, v1}, LX/013Z;->A0K(Lcom/instagram/common/session/UserSession;LX/0mWj;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0mWj;->A04:LX/0lzK;

    iput-object v0, p0, LX/090D;->A01:LX/0lzK;

    goto :goto_3

    :cond_6
    const/4 v13, -0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v2, LX/013Z;->A01:LX/013Z;

    iget-object v1, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/090D;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v4, v0}, LX/013Z;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_3
    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    invoke-virtual {v0}, LX/05eX;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    xor-int/lit8 v6, v0, 0x1

    if-eqz v7, :cond_c

    const-string v5, "clips_unpause"

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v6, v0, v1}, LX/090D;->A02(ZJ)V

    :cond_b
    :goto_4
    iget-object v1, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x1c007

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DEi;

    invoke-virtual {v0, p1, v5}, LX/0DEi;->A00(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v5, "clips_pause"

    sget-object v0, LX/0FWL;->A00:LX/0FWQ;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x2f

    new-instance v0, LX/0S59;

    invoke-direct {v0, v1}, LX/0S59;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_d

    sget-object v0, LX/0Fke;->A00:LX/0Fke;

    invoke-virtual {v9, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06EI;

    if-eqz v4, :cond_d

    sget-object v2, LX/0Xl1;->A00:LX/0Xl1;

    iget-object v1, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UDn;->A07:LX/0UDn;

    invoke-virtual {v2, v1, v4, v0}, LX/0Xl1;->A03(Lcom/instagram/common/session/UserSession;LX/06EI;LX/0UDn;)V

    :cond_d
    iget-object v0, p0, LX/090D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "single_tap_paused"

    invoke-virtual {v1, v0, v3, v3}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    if-eqz v6, :cond_e

    invoke-virtual {p0}, LX/090D;->A00()V

    :cond_e
    iget-object v0, p0, LX/090D;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_b

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    return-void
.end method

.method public final A02(ZJ)V
    .locals 7

    iget-object v0, p0, LX/090D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    const-string v1, "resume"

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-wide v2, p2

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/078b;->A1u(Ljava/lang/String;JZZZ)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/090D;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810590000819daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/090D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    :cond_0
    return-void
.end method

.method public final A03(ZZ)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/090D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    invoke-virtual {v0}, LX/071y;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/090D;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TaF;

    check-cast v1, LX/08VT;

    invoke-virtual {v1}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {v1, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0AK7;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/090D;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/071y;

    check-cast v4, LX/0AK7;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/071y;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0AK7;Z)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
