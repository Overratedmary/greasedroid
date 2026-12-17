.class public final LX/03Vm;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V
    .locals 0

    iput-object p1, p0, LX/03Vm;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 7

    const v0, 0x3c065ab3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v6, p0, LX/03Vm;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v1, v6, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v1}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0F()Z

    move-result v3

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81107000015d4aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Hvn()V

    :cond_3
    const v0, 0x1c13fefa

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v6, p1

    const v0, -0x383d0d53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v6, LX/0Nfh;

    const v0, -0x235a08ba

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-super {v1, v6}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, v1, LX/03Vm;->A00:Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A07:Z

    sget-object v11, LX/07rA;->A01:LX/07rk;

    iget-object v12, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-interface {v6}, LX/0Nfh;->BcE()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6}, LX/0Nfh;->ELo()Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v6}, LX/0Nfh;->Dz3()LX/04yS;

    move-result-object v5

    const/16 v17, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    :goto_0
    invoke-interface {v6}, LX/0Nfh;->EXv()Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v6}, LX/0Nfh;->D2p()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/03VY;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v17

    :cond_0
    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, LX/07rk;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v5, 0x52

    invoke-static {v12, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08hs;

    const-string v10, "itas-android"

    const v7, 0x1479a063

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v9, LX/03AN;

    invoke-direct {v9, v5, v7, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v7, "XDTUserDict"

    invoke-static {v9, v7}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v7

    new-instance v9, LX/0Bf0;

    invoke-direct {v9, v7}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v12}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v7

    invoke-virtual {v7}, LX/02io;->A03()LX/02gl;

    move-result-object v7

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    const-string v7, "id"

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v10, v11}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v10, v11, v7, v7}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Nfh;->BcE()Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "daily_time_limit"

    invoke-interface {v10, v7, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Nfh;->ELo()Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_daily_limit_blocking"

    invoke-interface {v10, v7, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Nfh;->Dz3()LX/04yS;

    move-result-object v7

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v7, v0, v0}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Nfh;->EXv()Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "is_quiet_mode_enabled"

    invoke-interface {v10, v7, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    filled-new-array {v9}, [LX/0Skd;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/08hs;->A01([LX/0Skd;)V

    invoke-interface {v6}, LX/0Nfh;->BcE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_1
    iput v7, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A00:I

    invoke-interface {v6}, LX/0Nfh;->EXv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Z

    invoke-interface {v6}, LX/0Nfh;->EHo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A06:Z

    invoke-interface {v6}, LX/0Nfh;->D2p()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gdl;

    invoke-static {v0}, LX/05eC;->A00(LX/0Gdl;)LX/05eD;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object/from16 v16, v17

    goto/16 :goto_0

    :cond_3
    iput-object v5, v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0a:Ljava/util/List;

    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v0, v0}, LX/04Gs;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wz;

    new-instance v0, LX/04Gx;

    invoke-direct {v0, v4}, LX/04Gx;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v12, v0}, LX/07wz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    const v0, -0x58cc9808

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x2bc274bc

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method
