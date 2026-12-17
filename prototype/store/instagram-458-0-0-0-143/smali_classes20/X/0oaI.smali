.class public final LX/0oaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oaI;->$t:I

    iput-object p1, p0, LX/0oaI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 15

    iget v0, p0, LX/0oaI;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-boolean v0, v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0J:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x4f9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Wf3;->A02:LX/0Wf3;

    invoke-static {v0}, LX/0DcV;->A00(LX/0Wf3;)LX/0WNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0J:Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W15;

    iget-object v0, v0, LX/0W15;->A0V:LX/0FnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FnT;->A00()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0guR;

    invoke-static {v1}, LX/0guR;->A01(LX/0guR;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0guR;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gns;

    iget-boolean v4, v0, LX/0Gns;->A00:Z

    const/4 v5, 0x0

    iput-boolean v5, v0, LX/0Gns;->A00:Z

    iget-object v3, v0, LX/0Gns;->A05:LX/0Gnv;

    iget-object v0, v3, LX/0Gnv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/4 v12, 0x0

    iput-object v12, v3, LX/0Gnv;->A03:Ljava/lang/Long;

    iget-object v0, v3, LX/0Gnv;->A0G:LX/021X;

    invoke-static {v0}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v1

    iget-boolean v0, v1, LX/0Goi;->A0R:Z

    if-eqz v0, :cond_3

    iget-object v10, v1, LX/0Goi;->A04:LX/0GoK;

    iget-boolean v0, v10, LX/0GoK;->A08:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0Gnv;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_3

    iget-boolean v0, v10, LX/0GoK;->A0A:Z

    if-eqz v0, :cond_9

    const-string v1, "comment_button"

    :goto_0
    iget-object v11, v3, LX/0Gnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/07Y5;->A00(Lcom/instagram/common/session/UserSession;)LX/07Y5;

    move-result-object v8

    invoke-virtual {v2, v11}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v9

    const-string v0, "caption_and_browse_entry_point"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, LX/0C37;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sheet_dwell_time_ms"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, LX/0GoK;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "caption_and_browse_card_type"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    const v0, 0x4c016

    invoke-static {v11, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0kqW;

    iget-object v1, v10, LX/0kqW;->A00:LX/017L;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hFM;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v12, v10, LX/0kqW;->A00:LX/017L;

    if-eqz v2, :cond_2

    const-string v1, "caption_and_browse_card_outcome"

    iget-object v0, v2, LX/0hFM;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_id"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "caption_and_browse_sheet_impression"

    invoke-virtual {v8, v7, v6, v0, v1}, LX/07Y5;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-object v6, v3, LX/0Gnv;->A0G:LX/021X;

    invoke-static {v6}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v0

    iget-object v0, v0, LX/0Goi;->A04:LX/0GoK;

    iget-boolean v2, v0, LX/0GoK;->A09:Z

    invoke-static {v6}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v0

    iget-object v0, v0, LX/0Goi;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07G9;

    invoke-static {v6}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v0

    iget-boolean v0, v0, LX/0Goi;->A0J:Z

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v0, :cond_5

    if-eqz v7, :cond_5

    if-nez v2, :cond_4

    sget-object v0, LX/0ovG;->A00:LX/0ovG;

    invoke-static {v0, v3}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    :cond_4
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Goi;

    const/4 v9, 0x0

    const v11, -0x2001889

    invoke-static/range {v7 .. v12}, LX/0Goi;->A01(LX/07G9;LX/0Goi;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KCD;

    invoke-static {v6}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v0

    iget-object v0, v0, LX/0Goi;->A0C:Ljava/util/List;

    invoke-virtual {v1, v9, v0}, LX/0KCD;->A01(Ljava/lang/Long;Ljava/util/List;)V

    :goto_1
    invoke-virtual {v3, v4}, LX/0Gnv;->A1G(Z)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0Gnv;->A00:LX/06oj;

    invoke-static {v0}, LX/0Gny;->A04(LX/06oj;)Ljava/util/List;

    move-result-object v7

    invoke-static {v6}, LX/0D4F;->A0d(LX/021X;)LX/0Goi;

    move-result-object v0

    iget-object v0, v0, LX/0Goi;->A0C:Ljava/util/List;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Goi;

    const v0, -0x2000089

    invoke-static {v1, v10, v0, v5}, LX/0Goi;->A03(LX/0Goi;Ljava/lang/Boolean;IZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v2, :cond_6

    sget-object v0, LX/0ovG;->A00:LX/0ovG;

    invoke-static {v0, v3}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    :cond_6
    invoke-virtual {v3, v7}, LX/0Gnv;->A1F(Ljava/util/List;)V

    goto :goto_1

    :cond_7
    if-nez v2, :cond_8

    sget-object v0, LX/0ovG;->A00:LX/0ovG;

    invoke-static {v0, v3}, LX/0Gnv;->A02(LX/0rAK;LX/0Gnv;)V

    :cond_8
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Goi;

    invoke-static {v7}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const v0, -0x2000089

    invoke-static {v2, v10, v0, v1}, LX/0Goi;->A03(LX/0Goi;Ljava/lang/Boolean;IZ)LX/0Goi;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Gnv;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KCD;

    invoke-virtual {v0}, LX/0KCD;->A00()V

    goto :goto_1

    :cond_9
    const-string v1, "caption"

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0leM;

    iget-object v2, v4, LX/0leM;->A09:LX/0fHe;

    const/4 v3, 0x0

    iput-object v3, v2, LX/0fHe;->A00:Lcom/instagram/igds/components/overflowsheet/IgdsStampGroup;

    iget-object v0, v2, LX/0fHe;->A01:LX/0Hse;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_a
    iput-object v3, v2, LX/0fHe;->A01:LX/0Hse;

    invoke-static {v2}, LX/0fHe;->A02(LX/0fHe;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0fHe;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0fHe;->A04:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fHe;->A05:Z

    iput-object v3, v2, LX/0fHe;->A02:LX/0iJx;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/03uQ;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/03uQ;

    if-eqz v0, :cond_b

    iput-object v3, v0, LX/03uQ;->A0I:LX/0saZ;

    :cond_b
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E7E;->A18(Landroidx/fragment/app/Fragment;LX/00gi;)V

    :cond_c
    iget-object v0, v4, LX/0leM;->A08:LX/0lIx;

    iget-object v2, v0, LX/0lIx;->A02:LX/0saW;

    if-eqz v2, :cond_d

    iget-object v1, v4, LX/0leM;->A00:LX/0hXM;

    iget-object v0, v4, LX/0leM;->A04:Ljava/lang/Long;

    invoke-interface {v2, v1, v0}, LX/0saW;->FOq(LX/0hXM;Ljava/lang/Long;)V

    :cond_d
    iput-object v3, v4, LX/0leM;->A01:LX/0DJt;

    iput-object v3, v4, LX/0leM;->A02:LX/02wS;

    iput-object v3, v4, LX/0leM;->A00:LX/0hXM;

    iput-object v3, v4, LX/0leM;->A05:Ljava/lang/Long;

    iput-object v3, v4, LX/0leM;->A04:Ljava/lang/Long;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0oaI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    const/4 v0, 0x0

    sput-object v0, LX/07J0;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0raB;

    invoke-interface {v0}, LX/0raB;->F8y()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public final F91()V
    .locals 5

    iget v1, p0, LX/0oaI;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AHV;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0AHV;->A0F:Z

    iget-object v1, v3, LX/0AHV;->A01:LX/04p2;

    sget-object v0, LX/04p2;->A0J:LX/04p2;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0AHV;->A0H:LX/0TaF;

    invoke-interface {v0}, LX/0TaF;->AmO()V

    :cond_0
    iget-object v2, v3, LX/0AHV;->A07:LX/078v;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/0AHV;->A03:LX/02wS;

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v1

    iget v0, v3, LX/0AHV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/078v;->F92(LX/02wZ;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0guR;

    invoke-interface {v3}, LX/0rul;->E0t()LX/0ogu;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, LX/0ogu;->A01:I

    iget-object v0, v3, LX/0ogs;->A08:LX/02wS;

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/0U61;

    invoke-direct {v1, v3, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0MR7;->A00(LX/02wZ;Ljava/lang/Integer;)LX/0DKK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v3}, LX/0guR;->A01(LX/0guR;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v3, LX/0ogs;->A08:LX/02wS;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02wS;->A0o(Z)V

    :cond_4
    :goto_0
    instance-of v0, v3, LX/0gtz;

    if-eqz v0, :cond_d

    check-cast v3, LX/0gtz;

    iget-object v0, v3, LX/0gtz;->A02:LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0gtz;->A08:LX/0Nov;

    iget-object v0, v3, LX/0ogs;->A08:LX/02wS;

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02wZ;->A04:LX/02wZ;

    if-ne v0, v1, :cond_1

    iget-boolean v0, v2, LX/0Nov;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0gtz;->A07:LX/0AHE;

    iget-object v0, v0, LX/0AHE;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v3}, LX/0guR;->CjT()LX/0sA8;

    move-result-object v0

    invoke-interface {v0}, LX/0sA8;->FOo()V

    goto :goto_0

    :cond_6
    iget-object v4, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0leM;

    iget-object v0, v4, LX/0leM;->A00:LX/0hXM;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0leM;->A02:LX/02wS;

    if-eqz v0, :cond_a

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0liN;->A00(LX/02wZ;)LX/0hXM;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/0leM;->A00:LX/0hXM;

    :cond_7
    iget-object v0, v4, LX/0leM;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0leM;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    iput-object v1, v4, LX/0leM;->A04:Ljava/lang/Long;

    iget-object v0, v4, LX/0leM;->A07:LX/0lbW;

    invoke-virtual {v0}, LX/0lbW;->A00()V

    iget-object v0, v4, LX/0leM;->A03:LX/0jEF;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0jEF;->A05()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v4, LX/0leM;->A03:LX/0jEF;

    iget-object v0, v4, LX/0leM;->A08:LX/0lIx;

    iget-object v0, v0, LX/0lIx;->A02:LX/0saW;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saW;->FOl()V

    return-void

    :cond_a
    move-object v0, v1

    goto :goto_1

    :cond_b
    iget-object v3, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gtR;

    iget-object v2, v3, LX/0gtR;->A06:LX/0sa1;

    goto :goto_2

    :cond_c
    const-string v0, "android_purge_26_q3_ClipsImageAndBrowseExperienceHandler_onBottomSheetDismissStarted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0oaI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gsz;

    iget-object v2, v3, LX/0gsz;->A06:LX/0sa1;

    :goto_2
    iget-object v0, v3, LX/0ogs;->A08:LX/02wS;

    invoke-static {v0}, LX/0E7E;->A0b(Ljava/lang/Object;)LX/02wZ;

    move-result-object v1

    iget v0, v3, LX/0guR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0sa1;->F92(LX/02wZ;Ljava/lang/Integer;)V

    return-void

    :cond_d
    const-string v0, "android_purge_26_q3_ClipsMediaAndYBaseHandler_customizeOnBottomSheetDismissStarted"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    return-void
.end method
