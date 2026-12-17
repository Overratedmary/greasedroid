.class public final LX/09TH;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09TH;->$t:I

    iput-object p1, p0, LX/09TH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 3

    iget v1, p0, LX/09TH;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, -0x2807a73d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/09TH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09I3;

    iget-object v1, v0, LX/09I3;->A00:Landroid/content/Context;

    const-string/jumbo v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x33d53601    # -4.4771324E7f

    goto :goto_0

    :cond_1
    const v0, -0x3f26382a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/09TH;->A00:Ljava/lang/Object;

    check-cast v0, LX/09I3;

    iget-object v1, v0, LX/09I3;->A00:Landroid/content/Context;

    const-string/jumbo v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x5a7cac1b

    goto :goto_0

    :cond_2
    const v0, -0x6758cc7d

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x2d8bbf4e

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 14

    iget v1, p0, LX/09TH;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const v0, -0x57f88334

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0dmy;

    const v0, -0x18001df4

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, p0, LX/09TH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v10, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81107000015d4aL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0F()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v8, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H:LX/07pf;

    invoke-interface {p1}, LX/0dmy;->Dz3()LX/04yS;

    move-result-object v6

    iget-boolean v9, v8, LX/07pf;->A02:Z

    if-eqz v9, :cond_0

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, v8, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "SETTINGS_WARNING_LABEL_ELIGIBILITY"

    if-eqz v5, :cond_6

    invoke-interface {v1, v0, v5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    iget-object v7, v8, LX/07pf;->A01:LX/02gl;

    invoke-virtual {v7, v6}, LX/02gl;->A0k(LX/04yS;)V

    invoke-interface {p1}, LX/0dmy;->ELo()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v9, :cond_1

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, v8, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v1, "SETTINGS_IS_DAILY_LIMIT_BLOCKING"

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    :goto_2
    invoke-interface {v5}, LX/0TAI;->apply()V

    :cond_1
    invoke-virtual {v7, v6}, LX/02gl;->A2c(Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/0dmy;->BcE()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v9, :cond_2

    sget-object v1, LX/07rA;->A01:LX/07rk;

    iget-object v0, v8, LX/07pf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07rk;->A06(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    const-string v1, "SETTINGS_DAILY_TIME_LIMIT"

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v5, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :goto_3
    invoke-interface {v5}, LX/0TAI;->apply()V

    :cond_2
    invoke-virtual {v7, v6}, LX/02gl;->A60(Ljava/lang/Integer;)V

    sget-object v5, LX/04Gs;->A00:LX/04Gs;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v10, v1, v0}, LX/04Gs;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wz;

    new-instance v0, LX/0LtW;

    invoke-direct {v0, v3}, LX/0LtW;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v10, v0}, LX/07wz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    :cond_3
    :goto_4
    const v0, -0x40ee190e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x2fe32369

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_4
    invoke-interface {v5, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-interface {v5, v1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v5

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nff;->AZH()LX/04BD;

    move-result-object v1

    invoke-interface {p1}, LX/0dmy;->C4H()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04BD;->A0H:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0dmy;->BcF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04BD;->A0G:Ljava/lang/Integer;

    invoke-interface {p1}, LX/0dmy;->CMv()LX/0di0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04BD;->A01(LX/0di0;)V

    invoke-interface {p1}, LX/0dmy;->D2q()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/04BD;->A0M:Ljava/util/List;

    invoke-interface {p1}, LX/0dmy;->ELq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/04BD;->A04:Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v1}, LX/04BD;->A00()LX/02fa;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02gl;->A1S(LX/0Nff;)V

    invoke-virtual {v5, v10}, LX/02gl;->A1o(LX/07Dc;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07wz;

    new-instance v0, LX/0LtV;

    invoke-direct {v0, v3}, LX/0LtV;-><init>(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v1, v10, v0}, LX/07wz;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V

    sget-object v8, LX/04Gs;->A00:LX/04Gs;

    invoke-interface {p1}, LX/0dmy;->CMv()LX/0di0;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0di0;->DVc()LX/0eMb;

    move-result-object v9

    :goto_6
    invoke-interface {p1}, LX/0dmy;->CMv()LX/0di0;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0di0;->getId()Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DK6()J

    move-result-wide v12

    invoke-virtual/range {v8 .. v13}, LX/04Gs;->A06(LX/0eMb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_b
    move-object v9, v11

    goto :goto_6

    :cond_c
    const v0, 0x68dfa1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x11589c7a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v5, p0, LX/09TH;->A00:Ljava/lang/Object;

    check-cast v5, LX/09I3;

    iget-object v0, v5, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    iget-object v2, v5, LX/09I3;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/09I3;->A02:LX/09M3;

    sget-object v0, LX/09M3;->A05:LX/09M3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IvQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/0a4E;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iget-object v1, v5, LX/09I3;->A00:Landroid/content/Context;

    const v0, 0x7f1352dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1352dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, 0x7f1352de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0bGf;

    invoke-direct {v0, v5, v1}, LX/0bGf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x213693ff

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x738bce53

    goto/16 :goto_5

    :cond_d
    const v0, 0x2c332131

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x36ccc9b0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v7, LX/0a4E;->A00:LX/0a4E;

    iget-object v5, p0, LX/09TH;->A00:Ljava/lang/Object;

    check-cast v5, LX/09I3;

    iget-object v9, v5, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v6

    iget-object v2, v5, LX/09I3;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/09I3;->A02:LX/09M3;

    sget-object v0, LX/09M3;->A05:LX/09M3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IvQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v1}, LX/0a4E;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    iget-object v0, v5, LX/09I3;->A02:LX/09M3;

    invoke-virtual {v7, v0, v1, v2, v8}, LX/0a4E;->A03(LX/09M3;LX/02kA;Ljava/lang/String;Z)V

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    invoke-virtual {v2}, LX/04Cq;->A03()V

    iget-object v1, v5, LX/09I3;->A00:Landroid/content/Context;

    const v0, 0x7f1352d9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f1352da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    const v0, 0x7f1352db

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0olC;

    invoke-direct {v0, p1, v5, v1}, LX/0olC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A01()V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x2398beb1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x463ff86d

    goto/16 :goto_5

    :cond_e
    const/4 v9, 0x0

    const v0, -0x3971881b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0wpK;

    const/4 v5, 0x0

    const v0, 0x5399818b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0wpK;->Dua()LX/09M3;

    move-result-object v1

    invoke-interface {p1}, LX/0wpK;->BkQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, LX/0wpK;->DOV()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/09M3;->A05:LX/09M3;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/09M3;->A06:LX/09M3;

    if-ne v1, v0, :cond_12

    :cond_f
    iget-object v6, p0, LX/09TH;->A00:Ljava/lang/Object;

    check-cast v6, LX/09I3;

    iput-object v1, v6, LX/09I3;->A02:LX/09M3;

    invoke-interface {p1}, LX/0wpK;->COh()LX/0wjQ;

    move-result-object v2

    if-eqz v2, :cond_18

    const v1, -0x37aaa677

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_7
    iget-object v1, v6, LX/09I3;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v2, :cond_17

    const v0, 0x420bcf09

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    :goto_8
    iget-object v0, v6, LX/09I3;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v7, LX/0T94;

    invoke-direct {v7, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v8, v6, LX/09I3;->A00:Landroid/content/Context;

    const v0, 0x7f080b3a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1352e1

    invoke-virtual {v7, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1352df

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v6, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0, v5, v2, v11}, LX/0T94;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const v0, 0x7f1352e0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v6, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    const v0, 0x3a1e9a9c

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v0

    invoke-virtual {v0}, LX/01Cs;->A01()Z

    move-result v2

    const v0, -0x6b9e97a4

    invoke-interface {v9, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f1352e2

    :cond_10
    :goto_9
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    :cond_11
    invoke-virtual {v7}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v7

    iget-object v0, v6, LX/09I3;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810719000324f8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x1c

    new-instance v0, LX/0T14;

    invoke-direct {v0, v6, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_13

    invoke-virtual {v0}, LX/0T14;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_12
    :goto_a
    const v0, 0x2843763a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x3a2a2e7e

    goto/16 :goto_5

    :cond_13
    :try_start_0
    invoke-static {v7}, LX/08mB;->A00(Landroid/app/Dialog;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, LX/0T14;->invoke()Ljava/lang/Object;

    goto :goto_a

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "LimitedInteractionsReminderController_BadTokenException"

    invoke-static {v1, v5, v0, v2}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_14
    const v1, -0x5e7fd2dd

    invoke-interface {v9, v1}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x6f65ffca

    invoke-interface {v9, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f1352e6

    if-eqz v2, :cond_10

    const v0, 0x7f1352e7

    goto :goto_9

    :cond_15
    invoke-interface {v9, v1}, LX/08lS;->DA1(I)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f1352e3

    if-eqz v2, :cond_10

    const v0, 0x7f1352e4

    goto :goto_9

    :cond_16
    const v0, 0x7f1352e5

    goto :goto_9

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_19
    const v0, -0x7bf51281

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0dcf;

    const v0, -0x289f281e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-interface {p1}, LX/0dcf;->CVi()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/09TH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    goto :goto_b

    :cond_1b
    const v0, -0x48f102c0

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6707a582

    goto/16 :goto_5
.end method
