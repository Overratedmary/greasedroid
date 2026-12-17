.class public final LX/02tB;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/02sr;

.field public final synthetic A02:Lcom/instagram/mainactivity/InstagramMainActivity;

.field public final synthetic A03:LX/01mF;

.field public final synthetic A04:LX/03dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02sr;Lcom/instagram/mainactivity/InstagramMainActivity;LX/01mF;LX/03dz;)V
    .locals 0

    iput-object p1, p0, LX/02tB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02tB;->A02:Lcom/instagram/mainactivity/InstagramMainActivity;

    iput-object p2, p0, LX/02tB;->A01:LX/02sr;

    iput-object p5, p0, LX/02tB;->A04:LX/03dz;

    iput-object p4, p0, LX/02tB;->A03:LX/01mF;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0AQp;->A00:LX/0AQp;

    move-object/from16 v5, p0

    iget-object v10, v5, LX/02tB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/02tB;->A02:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v0, v2, v10}, LX/0AQp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v4

    iget-object v0, v5, LX/02tB;->A01:LX/02sr;

    iget-object v0, v0, LX/02sr;->A00:LX/03dz;

    iput-object v0, v4, LX/01kX;->A06:LX/03dz;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/01sZ;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-static {v10}, LX/01sZ;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/16 v18, 0x0

    if-lez v0, :cond_1

    const/16 v18, 0x1

    :cond_1
    sget-object v7, LX/04Uy;->A06:LX/04Uy;

    const/16 v17, 0x0

    if-lez v4, :cond_2

    const/16 v17, 0x1

    :cond_2
    int-to-long v15, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    sget-object v8, LX/0BST;->A0G:LX/0BST;

    sget-object v9, LX/04FG;->A05:LX/04FG;

    invoke-virtual/range {v7 .. v18}, LX/04Uy;->A0D(LX/0BST;LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZZ)V

    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0v:LX/0Dzn;

    invoke-interface {v0}, LX/0Dzn;->Dts()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02pZ;

    iget-object v10, v8, LX/02pZ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v9

    sget-object v0, LX/042S;->A00:LX/0428;

    invoke-static {v10, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Si;

    move-object v11, v9

    check-cast v11, LX/02cg;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v5, v0, LX/02bs;->A01:LX/0Nbz;

    const-string/jumbo v4, "preference_double_tap_profile_tab_education_dialog_impression_count"

    const/4 v0, -0x1

    invoke-interface {v5, v4, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_3

    const/4 v13, 0x1

    :cond_3
    iget-object v6, v11, LX/02cg;->A00:LX/02bt;

    const v4, -0x3db7f257    # -50.01334f

    iget-object v0, v7, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, LX/02bt;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fp;

    iget-object v4, v0, LX/02fp;->A00:Ljava/util/Map;

    const/16 v0, 0xd1b

    invoke-interface {v5, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fo;

    if-eqz v0, :cond_9

    iget-wide v6, v0, LX/02fo;->A00:J

    :goto_0
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v12, v0, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-interface {v12, v0, v4, v5}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v6, v4

    if-gez v0, :cond_8

    invoke-virtual {v11}, LX/02cg;->Eqz()V

    const/4 v0, 0x1

    :goto_1
    if-nez v13, :cond_6

    if-nez v0, :cond_6

    iget-object v0, v8, LX/02pZ;->A02:Landroid/content/Context;

    new-instance v5, LX/0T94;

    invoke-direct {v5, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13392d

    invoke-virtual {v5, v0}, LX/0T94;->A09(I)V

    const v0, 0x7f133930

    invoke-virtual {v5, v0}, LX/0T94;->A0A(I)V

    const v4, 0x7f13392f

    new-instance v0, LX/0gid;

    invoke-direct {v0, v9, v8, v14, v1}, LX/0gid;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v4}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v4, 0x7f13392e

    new-instance v0, LX/0QlC;

    invoke-direct {v0, v9, v1}, LX/0QlC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v4}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v5}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :goto_2
    invoke-static {v10}, LX/0BTJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v4, "account_switch_button_tapped"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v4}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    new-instance v5, LX/06ua;

    invoke-direct {v5, v0, v3}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "double_tap_tab_bar"

    invoke-virtual {v5, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v0, "number_of_accounts"

    invoke-virtual {v5, v0, v4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "number_of_logged_in_accounts"

    invoke-virtual {v5, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/02pZ;->A03:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_4
    iget-object v3, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0I:Ljava/lang/Runnable;

    if-eqz v3, :cond_5

    iget-object v0, v2, Lcom/instagram/mainactivity/InstagramMainActivity;->A0u:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    return v1

    :cond_6
    sget-object v0, LX/01tB;->A00:LX/01tB;

    invoke-virtual {v0}, LX/01tB;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/01sZ;->A06(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    iget-object v4, v8, LX/02pZ;->A02:Landroid/content/Context;

    const-string v0, "double_tap_tab_bar"

    invoke-interface {v9, v4, v10, v0, v14}, LX/0432;->E3i(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v6, -0x1

    goto/16 :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/02tB;->A02:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LX/02tB;->A02:Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v3, v0, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/02tB;->A01:LX/02sr;

    iget-object v1, v2, LX/02sr;->A00:LX/03dz;

    sget-object v0, LX/03dz;->A0F:LX/03dz;

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0432;->A01(LX/07Dc;)LX/0432;

    iget-object v0, v2, LX/02sr;->A03:LX/07Si;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07Si;->getViewModel()LX/01vU;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01vU;->A1G(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/02sr;->A00:LX/03dz;

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/02tB;->A01:LX/02sr;

    iget-object v1, p0, LX/02tB;->A02:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v0

    invoke-virtual {v0}, LX/01kX;->A0I()LX/03dz;

    move-result-object v0

    iput-object v0, v2, LX/02sr;->A00:LX/03dz;

    iget-object v0, p0, LX/02tB;->A04:LX/03dz;

    invoke-virtual {v1, v0}, Lcom/instagram/mainactivity/InstagramMainActivity;->ELa(LX/03dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A2q()LX/01kX;

    move-result-object v1

    iget-object v0, p0, LX/02tB;->A03:LX/01mF;

    invoke-virtual {v1, v0}, LX/01kX;->A0W(LX/01mF;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
