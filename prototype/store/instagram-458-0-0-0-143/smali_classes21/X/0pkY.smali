.class public final LX/0pkY;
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

    iput p2, p0, LX/0pkY;->$t:I

    iput-object p1, p0, LX/0pkY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0pkY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nkY;

    iget-object v3, v4, LX/0nkY;->A01:LX/0SRv;

    invoke-static {v3}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "SHARED_TOAST"

    const-string v0, "TAP"

    invoke-static {v3, v2, v1, v0}, LX/0SRv;->A0X(LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0nkY;->A02:LX/0SRq;

    sget-object v0, LX/0eQZ;->A0B:LX/0eQZ;

    invoke-virtual {v1, v0}, LX/0SRq;->A1P(LX/0eQZ;)V

    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v2, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-object v1, v2, LX/0SRq;->A01:LX/0SRv;

    sget-object v0, LX/0hUN;->A04:LX/0hUN;

    invoke-virtual {v1, v0}, LX/0SRv;->A0i(LX/0hUN;)V

    iget-object v6, v2, LX/0SRq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v2

    sget-object v1, LX/0U7b;->A00:LX/0Gpm;

    sget-object v0, LX/0U7b;->A01:[LX/0Ngz;

    invoke-static {v2, v1, v0, v5}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hIi;->A00:LX/0Gpm;

    sget-object v0, LX/0hIi;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-static {v4, v1, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    invoke-static {v6, v5}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v4, LX/0hJ0;->A00:LX/0Gpm;

    sget-object v0, LX/0hJ0;->A01:[LX/0Ngz;

    aget-object v3, v0, v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    sget-object v1, LX/0eQZ;->A08:LX/0eQZ;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v3, v2

    move-object v4, v2

    move v7, v6

    move v8, v6

    invoke-virtual/range {v0 .. v8}, LX/0SRq;->A1Q(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v4, v0, LX/0SRq;->A01:LX/0SRv;

    sget-object v3, LX/0hUN;->A04:LX/0hUN;

    invoke-static {v4}, LX/0SRv;->A04(LX/0SRv;)LX/02LK;

    move-result-object v2

    const-string v1, "NUX_PROCEED"

    const-string v0, "TAP"

    invoke-static {v3, v4, v2, v1, v0}, LX/0SRv;->A0J(LX/0hUN;LX/0SRv;LX/02LK;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMh;

    const/4 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-virtual/range {v0 .. v11}, LX/0iMh;->A02(LX/0eQZ;LX/02LK;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JeH;

    iget-object v0, v0, LX/0JeH;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fGc;

    iget-object v4, v5, LX/0fGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0idd;->A00(LX/02po;Z)V

    const/4 v2, 0x0

    sget-object v1, LX/0hJZ;->A00:LX/0Gpm;

    sget-object v0, LX/0hJZ;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a2d;

    iget-object v1, v5, LX/0fGc;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tNR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0a2d;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/02po;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0UlD;->A01:LX/0Gpm;

    sget-object v3, LX/0UlD;->A07:[LX/0Ngz;

    const/4 v0, 0x1

    invoke-static {v6, v1, v3, v0}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, LX/0UlD;->A00:LX/0Gpm;

    const/4 v0, 0x2

    aget-object v3, v3, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0h:LX/05VS;

    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v2 .. v7}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/04Gs;->A00:LX/04Gs;

    iget-object v1, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/039Y;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    move-result-wide v7

    invoke-static {}, LX/04Gs;->A01()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, LX/07ji;->A00(Lcom/instagram/common/session/UserSession;)LX/07ji;

    move-result-object v0

    invoke-virtual {v0}, LX/07ji;->A03()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/07pl;

    invoke-direct {v3, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    new-instance v1, LX/0YaS;

    invoke-direct/range {v1 .. v8}, LX/0YaS;-><init>(Lcom/instagram/common/session/UserSession;LX/07pl;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1}, LX/04Gs;->A05(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0M:LX/05VS;

    iget-object v1, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kTl;

    iget-object v3, v1, LX/0kTl;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07rA;->A01:LX/07rk;

    invoke-virtual {v0, v3}, LX/07rk;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14f1

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2b

    new-instance v7, LX/0V4b;

    invoke-direct {v7, v1, v0}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/04Gs;->A0B(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x13ec

    goto :goto_1

    :pswitch_9
    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v3, LX/05VS;->A0h:LX/05VS;

    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kQm;

    iget-object v2, v0, LX/0kQm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/16 v0, 0x1d04

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :pswitch_a
    sget-object v1, LX/04Gs;->A00:LX/04Gs;

    sget-object v3, LX/05VS;->A0M:LX/05VS;

    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kSl;

    iget-object v2, v0, LX/0kSl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/07pf;->A00(Lcom/instagram/common/session/UserSession;)LX/07pf;

    move-result-object v0

    invoke-virtual {v0}, LX/07pf;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x183f

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/04Gs;->A0B(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x17c9

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, LX/0hKW;->A00:LX/0Gpm;

    sget-object v3, LX/0hKW;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v6, v4, v0, v1, v2}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    sget-object v4, LX/0hKW;->A01:LX/0Gpm;

    invoke-static {v6, v4, v3, v5}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-interface {v4, v6, v0, v3}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    sget-object v6, LX/0hIX;->A00:LX/0Gpm;

    sget-object v5, LX/0hIX;->A01:[LX/0Ngz;

    const/4 v4, 0x0

    invoke-static {v7, v6, v5, v4}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v3

    const/4 v0, 0x3

    if-ge v3, v0, :cond_2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x757

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v5, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v7, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v0, LX/07pj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/07pl;

    invoke-direct {v4, v0, v1}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    return-object v4

    :pswitch_e
    iget-object v0, p0, LX/0pkY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQs;

    iget-object v1, v0, LX/0bQs;->A06:LX/0S7j;

    iget-object v3, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0bQs;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0bQs;->A04:LX/0Jo5;

    iget-object v7, v1, LX/0S7j;->A0C:LX/0IBw;

    iget-object v1, v1, LX/0S7j;->A0J:LX/0Gj8;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v7, v1}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0ecE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0ecE;->A00:LX/0IBw;

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0kr8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0kr8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0kr8;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v7, v5, LX/0kr8;->A01:LX/0IBw;

    iput-object v1, v5, LX/0kr8;->A03:LX/0Gj8;

    const/16 v1, 0x25

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v5, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0kr8;->A04:LX/0VUU;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0kr8;->A06:LX/021X;

    iput-object v0, v5, LX/0kr8;->A09:LX/1aYm;

    const v0, -0xff0100

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0kr8;->A07:LX/021X;

    iput-object v0, v5, LX/0kr8;->A0A:LX/1aYm;

    const/4 v0, 0x0

    if-eqz v6, :cond_3

    invoke-static {v3, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v3

    sget-object v2, LX/0Zh7;->A02:LX/0Gpm;

    sget-object v1, LX/0Zh7;->A06:[LX/0Ngz;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v0}, LX/019I;->A0p(Ljava/lang/Double;)Z

    move-result v0

    :cond_3
    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0kr8;->A05:LX/021X;

    iput-object v0, v5, LX/0kr8;->A08:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0ecE;->A01:LX/0kr8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_d
        :pswitch_e
        :pswitch_b
    .end packed-switch
.end method
