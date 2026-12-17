.class public final LX/08Te;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnr;
.implements LX/0Mau;
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/060s;I)V
    .locals 0

    iput p2, p0, LX/08Te;->$t:I

    iput-object p1, p0, LX/08Te;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/08Te;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08Te;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, LX/08Te;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :pswitch_1
    check-cast p1, LX/07pT;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/07pT;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_1

    new-instance v1, LX/00jS;

    invoke-direct {v1, v0}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUF;

    iget-object v2, v0, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0AUH;->A04:LX/0AUH;

    invoke-static {v0, v1}, LX/0AUF;->A00(LX/0AUH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06xC;->A08(Ljava/lang/String;)Z

    move-result v3

    return v3

    :pswitch_2
    check-cast p1, LX/07pS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/07pS;->A02:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return v3

    :pswitch_3
    check-cast p1, LX/07qC;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/07qC;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AF8;

    iget-object v0, v0, LX/0AF8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    iget-object v0, p1, LX/07qC;->A00:LX/0AKP;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08QY;->A0f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/0205;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0205;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BU1;

    iget-object v0, v0, LX/0BU1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :pswitch_5
    check-cast p1, LX/0ImS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p1, LX/0ImS;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    return v3

    :pswitch_6
    check-cast p1, LX/0HgK;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0HgK;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfx;

    iget-object v0, v0, LX/0Hfx;->A09:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo v0, "profileUserId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :pswitch_7
    check-cast p1, LX/048d;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Opd;

    iget-object v0, v0, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rgj;

    iget-object v0, p1, LX/048d;->A00:LX/06oj;

    invoke-virtual {v1, v0}, LX/0Rgj;->A1H(LX/06oj;)Z

    move-result v3

    return v3

    :pswitch_8
    check-cast p1, LX/0RpN;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Opd;

    iget-object v0, v0, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rgj;

    iget-object v0, p1, LX/0RpN;->A00:LX/06oj;

    invoke-virtual {v1, v0}, LX/0Rgj;->A1H(LX/06oj;)Z

    move-result v3

    return v3

    :pswitch_9
    check-cast p1, LX/0Q9I;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Opd;

    iget-object v0, v0, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rgj;

    iget-object v0, p1, LX/0Q9I;->A00:LX/06oj;

    invoke-virtual {v1, v0}, LX/0Rgj;->A1H(LX/06oj;)Z

    move-result v3

    return v3

    :pswitch_a
    check-cast p1, LX/020O;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/020O;->A00:LX/04nw;

    iget-object v1, v0, LX/04nw;->A0i:LX/0aak;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2Y;

    iget-object v1, v1, LX/0G2Y;->A0B:LX/02gl;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_4
    move-object v2, v0

    goto :goto_1

    :pswitch_b
    check-cast p1, LX/0193;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0193;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0B:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_c
    check-cast p1, LX/0045;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/060s;

    iget-object v2, v0, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/060s;->A0F:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0045;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Hdo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    return v3

    :pswitch_d
    check-cast p1, LX/003F;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/060s;

    iget-object v2, v0, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/060s;->A0F:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/003F;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Hdo;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 153

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/08Te;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x69f1418e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/003F;

    const v2, -0x34c90732

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v11

    iget-object v9, v0, LX/003F;->A00:LX/06oj;

    iget-object v2, v0, LX/003F;->A01:LX/09JA;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v5, 0x6ebcfd31

    invoke-static {v2, v5}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2, v5}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v8, LX/09uJ;

    invoke-direct {v8, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v5, LX/060s;

    iget-object v15, v5, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v9}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v7

    invoke-static {v15, v9}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v14

    new-instance v10, LX/0XAk;

    invoke-direct {v10, v7, v9, v5, v8}, LX/0XAk;-><init>(LX/06oj;LX/06oj;LX/060s;LX/09uJ;)V

    invoke-static {v15, v9}, LX/06vl;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;)I

    move-result v6

    const/4 v4, -0x1

    if-ne v6, v4, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget-object v3, v5, LX/060s;->A0F:LX/0Mar;

    new-instance v2, LX/02Yx;

    invoke-direct {v2, v7}, LX/02Yx;-><init>(LX/06oj;)V

    iget-object v13, v8, LX/06Si;->A01:LX/08lS;

    const v12, -0x1e61420

    invoke-interface {v13, v12}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static {v13, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v24

    invoke-static {v8}, LX/0Hdn;->A00(LX/09uJ;)Ljava/lang/String;

    move-result-object v13

    if-eqz v14, :cond_4

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-static {v13, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    sget-object v16, LX/0EaZ;->A02:LX/0EaZ;

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v12, v5, LX/060s;->A0G:LX/0rbt;

    const/16 v22, 0x0

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v23, v22

    move-object/from16 v17, v10

    invoke-static/range {v15 .. v24}, LX/03ph;->A0M(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v9, LX/06oj;->A09:LX/06ot;

    iget-object v10, v10, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v3, v15, v10}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v12, "media_username"

    if-eqz v14, :cond_1

    invoke-virtual {v7}, LX/06oj;->A7E()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v9}, LX/01r7;->A00(LX/06oj;)LX/00c5;

    move-result-object v9

    invoke-static {v9, v6}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v8}, LX/0Hdn;->A00(LX/09uJ;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v9

    invoke-static {v13, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-class v16, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v9

    invoke-static {v8}, LX/0Hdn;->A00(LX/09uJ;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v8, v12, v3}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v8

    iget-object v3, v7, LX/06oj;->A09:LX/06ot;

    iget-object v7, v3, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v3, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v3, v7, v4, v6}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v3, v8, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iget-object v3, v0, LX/003F;->A05:Ljava/lang/String;

    iput-object v3, v8, LX/0BM6;->A0N:Ljava/lang/String;

    invoke-virtual {v8}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v3

    invoke-virtual {v9, v15, v3}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v13, v5, LX/060s;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v17, "profile"

    new-instance v12, LX/08KJ;

    invoke-direct/range {v12 .. v17}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v0, LX/003F;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v12, LX/08KJ;->A06:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, 0x5137bc36

    invoke-static {v0, v11}, LX/05Iy;->A0A(II)V

    const v0, 0x2cb61a5f

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v8}, LX/0Hdn;->A00(LX/09uJ;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v7, v12, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v7

    if-eqz v14, :cond_2

    invoke-static {v8}, LX/0Hdn;->A00(LX/09uJ;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v10, v4, v6}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v0, v7, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    :cond_2
    const-class v16, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v3

    invoke-virtual {v7}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v3, v15, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v13, v5, LX/060s;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v17, "profile"

    new-instance v12, LX/08KJ;

    invoke-direct/range {v12 .. v17}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v16, LX/0EaZ;->A04:LX/0EaZ;

    goto/16 :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :pswitch_0
    const v0, 0x3a3a1ac3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xd1c9c3b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BU1;

    invoke-virtual {v0}, LX/0BU1;->A02()V

    const v0, -0x26af416e

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x3c1071f3

    goto :goto_3

    :pswitch_1
    const v1, -0x5bf09f72

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/07pT;

    const v2, 0x28cee294

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, v0, LX/07pT;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A0z:LX/06oj;

    if-nez v0, :cond_5

    const v0, -0x3892b02f

    :goto_4
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x895983a

    goto/16 :goto_3

    :cond_5
    new-instance v3, LX/00jS;

    invoke-direct {v3, v0}, LX/00jS;-><init>(LX/08lS;)V

    iget-object v2, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AUF;

    iget-object v0, v2, LX/0AUF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, -0x617c3005

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v0}, LX/0AUF;->A05(Ljava/lang/String;)V

    const v0, 0x614ec801

    goto :goto_4

    :pswitch_2
    const v1, 0x75da93e7

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0ImS;

    const v2, 0x3b9eafb1

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const/16 v2, 0x184

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07gY;

    iget-object v4, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ilt;

    invoke-virtual {v4}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v3

    iget-object v2, v4, LX/0Ilt;->A0C:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3, v2}, LX/07gZ;->A0D(Ljava/lang/String;)V

    iget-boolean v6, v4, LX/0Ilt;->A0K:Z

    const/16 v2, 0x176

    new-instance v3, LX/0S89;

    invoke-direct {v3, v4, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0ImS;->A01:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v0, LX/0ImS;->A02:Z

    if-nez v2, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v3}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v3, LX/0Vjn;

    invoke-direct {v3, v4}, LX/0Vjn;-><init>(LX/0Ilt;)V

    const/4 v2, 0x0

    invoke-static {v2, v3}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :goto_5
    iget-boolean v2, v4, LX/0Ilt;->A0K:Z

    if-eqz v2, :cond_8

    iget-boolean v0, v0, LX/0ImS;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0Ilt;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKz;

    invoke-virtual {v0}, LX/0JKz;->A1A()V

    iget-object v0, v4, LX/0Ilt;->A0A:LX/0GTV;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0GTV;->A0F()Z

    :cond_8
    const v0, 0x2a499503

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x49c0c9b8

    goto/16 :goto_3

    :cond_9
    iget-boolean v2, v0, LX/0ImS;->A02:Z

    if-eqz v2, :cond_b

    iget-object v2, v4, LX/0Ilt;->A09:LX/0IvK;

    if-nez v2, :cond_a

    const-string v0, "clipsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v2}, LX/0BWE;->A09()V

    goto :goto_5

    :cond_b
    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0Ilt;->A0L:Z

    goto :goto_5

    :pswitch_3
    const v0, -0x51a476c8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x34d2b5d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/16 v0, 0x184

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gY;

    iget-object v3, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hfx;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v2

    iget-object v0, v3, LX/0Hfx;->A08:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "gridKey"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2, v0}, LX/07gZ;->A0D(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Hfx;->A06:LX/0IvK;

    if-nez v0, :cond_d

    const-string/jumbo v0, "repostsProfileTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/0BWE;->A09()V

    const v0, -0x1b7a3974

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x1072e0f9

    goto/16 :goto_3

    :pswitch_4
    const v1, -0x39f148ec

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/07qC;

    const v2, 0x26f2436b

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AF8;

    iget-object v2, v0, LX/07qC;->A00:LX/0AKP;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v0, LX/07qC;->A04:Z

    invoke-static {v3, v2, v0}, LX/0AF8;->A00(LX/0AF8;Ljava/lang/String;Z)V

    const v0, 0xb8fbb5d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x44e1b287

    goto/16 :goto_3

    :pswitch_5
    const v1, 0x3df2290b

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/048d;

    const v2, 0x4359b5da

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Opd;

    iget-object v2, v2, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rgj;

    iget-object v0, v0, LX/048d;->A00:LX/06oj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    const v0, -0x48957779

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x507a9e7a

    goto/16 :goto_3

    :pswitch_6
    const v1, -0x4f870909

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0RpN;

    const v2, 0x776e80f8

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Opd;

    iget-object v2, v2, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07B4;

    iget-object v0, v0, LX/0RpN;->A00:LX/06oj;

    invoke-virtual {v2, v0}, LX/07B4;->A0y(Ljava/lang/Object;)V

    const v0, -0xd09a197

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x28cd1043

    goto/16 :goto_3

    :pswitch_7
    const v1, -0x7b41e547

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0Q9I;

    const v2, -0x3fc22ffc

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Opd;

    iget-object v2, v3, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rgj;

    iget-object v0, v0, LX/0Q9I;->A00:LX/06oj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aJP;->EzZ(Ljava/util/List;)V

    iget-object v0, v3, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgj;

    invoke-interface {v0}, LX/0aHv;->Ass()V

    const v0, -0x6662b57e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x49f51fdb

    goto/16 :goto_3

    :pswitch_8
    const v1, -0x5d3e9ec1

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/07pS;

    const v2, -0x5106f75d

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-boolean v2, v0, LX/07pS;->A02:Z

    if-eqz v2, :cond_e

    iget-object v2, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Opd;

    iget-object v2, v2, LX/0Opd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jj0;

    iget-object v0, v0, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Jj0;->A0M(Ljava/lang/String;)V

    :cond_e
    const v0, -0x52f565ac

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x76a92d51

    goto/16 :goto_3

    :pswitch_9
    const v1, -0x77b4cc4c

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/07qC;

    const v2, -0x3dc979af

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-boolean v2, v0, LX/07qC;->A02:Z

    if-eqz v2, :cond_f

    iget-object v6, v0, LX/07qC;->A00:LX/0AKP;

    invoke-virtual {v6}, LX/0AKP;->A09()LX/09eB;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x3f58b36a

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, v0, LX/07qC;->A01:Z

    if-eqz v2, :cond_f

    iget-object v2, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Opd;

    iget-object v2, v2, LX/0Opd;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jj0;

    invoke-static {v6}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Jj0;->A0L(Ljava/lang/String;)V

    :cond_f
    iget-boolean v2, v0, LX/07qC;->A04:Z

    if-eqz v2, :cond_12

    iget-object v2, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Opd;

    iget-object v7, v2, LX/0Opd;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    iget-object v2, v2, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rgj;

    invoke-virtual {v2}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/07qC;->A00:LX/0AKP;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/07Po;->A05(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    iget-object v2, v0, LX/07qC;->A00:LX/0AKP;

    invoke-static {v2}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/07Po;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    const v0, 0x70efe4a0

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x20343590

    goto/16 :goto_3

    :pswitch_a
    const v0, -0x3a67f133

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x138e6d10

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jj0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0Jj0;->A0N(ZZ)V

    const v0, 0x2f1ed4e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x21651c90

    goto/16 :goto_3

    :pswitch_b
    const v0, -0x7b94f6ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x3f5cf9ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jj0;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v0}, LX/0Jj0;->A0N(ZZ)V

    const v0, -0x783e7660

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x30cf4c4b

    goto/16 :goto_3

    :pswitch_c
    const v1, -0x50531989

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0045;

    const v2, -0x41e53cc6

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v8, v0, LX/0045;->A01:LX/06oj;

    iget-object v10, v0, LX/0045;->A04:Ljava/lang/String;

    iget-boolean v11, v0, LX/0045;->A05:Z

    sget-object v6, LX/0Jkl;->A00:LX/0Jkl;

    iget-object v4, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v4, LX/060s;

    iget-object v7, v4, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/060s;->A0F:LX/0Mar;

    invoke-virtual/range {v6 .. v11}, LX/0Jkl;->A06(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3, v9, v7, v0}, LX/0Jkl;->A01(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v6

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1c5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v10, v0, v5}, LX/0BM6;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v4, LX/060s;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string/jumbo v9, "profile"

    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const-string/jumbo v0, "user_mention"

    iput-object v0, v4, LX/08KJ;->A06:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    const v0, -0xcb71bee

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, -0x3218ebc5    # -4.8460784E8f

    goto/16 :goto_3

    :pswitch_d
    const v1, -0x676bb01f

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v0, LX/0049;

    const v2, -0x56ed08a3

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/08Te;->A00:Ljava/lang/Object;

    check-cast v6, LX/060s;

    iget-object v2, v6, LX/060s;->A00:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, LX/01xG;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, LX/01xG;

    invoke-interface {v3}, LX/01xG;->Gnq()LX/03wN;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v7, v0, LX/0049;->A02:Ljava/lang/String;

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    const-string/jumbo v4, "media_id"

    new-instance v3, LX/04Dh;

    invoke-direct {v3, v5, v4}, LX/04Dh;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v3

    invoke-static {v7, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    instance-of v0, v2, LX/0Dwm;

    if-eqz v0, :cond_13

    check-cast v2, LX/0Dwm;

    invoke-interface {v2}, LX/0Dwm;->H6e()V

    :cond_13
    const v0, -0x1eec7839

    :goto_8
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x69c822c6

    goto/16 :goto_3

    :cond_14
    iget-object v4, v0, LX/0049;->A01:LX/09Iy;

    const v3, -0x56848935

    invoke-static {v4, v3}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    iget-object v4, v0, LX/0049;->A04:LX/00I0;

    iget-object v12, v0, LX/0049;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/060s;->A0F:LX/0Mar;

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v38

    iget-object v11, v0, LX/0049;->A05:Ljava/lang/String;

    sget-object v14, LX/02uq;->A00:LX/02uq;

    iget-object v5, v6, LX/060s;->A0E:Lcom/instagram/common/session/UserSession;

    const v7, 0x5307ba08

    invoke-interface {v3, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    new-instance v7, LX/00J8;

    invoke-direct {v7, v13}, LX/00J8;-><init>(LX/08lS;)V

    invoke-virtual {v14, v5, v7}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v80

    invoke-interface {v10}, LX/0Mar;->EVh()Z

    move-result v81

    invoke-interface {v10}, LX/0Mar;->EaZ()Z

    move-result v82

    sget-object v14, LX/04p2;->A05:LX/04p2;

    iget-object v6, v6, LX/060s;->A0G:LX/0rbt;

    const/16 v28, 0x0

    if-eqz v6, :cond_17

    invoke-interface {v6}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v42

    :goto_9
    if-eqz v4, :cond_16

    iget v6, v4, LX/00I0;->A0B:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v6, v4, LX/00I0;->A0E:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget-boolean v7, v4, LX/00I0;->A47:Z

    iget v4, v4, LX/00I0;->A0m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_a
    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v44

    iget v4, v0, LX/0049;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-boolean v10, v0, LX/0049;->A06:Z

    sget-object v15, LX/0DOx;->A02:LX/0DOx;

    sget-object v16, LX/0DNt;->A04:LX/0DNt;

    const v0, -0x42d0e0d1

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v77

    :goto_b
    const v0, -0x1d1d5abc

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v99

    const/16 v4, 0x38

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v4}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v0}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v100

    const/16 v17, 0x0

    const/16 v76, 0x0

    new-instance v13, LX/0DPQ;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v27, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v39, v11

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v43, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    move-object/from16 v66, v17

    move-object/from16 v67, v17

    move-object/from16 v68, v17

    move-object/from16 v69, v17

    move-object/from16 v70, v17

    move-object/from16 v71, v17

    move-object/from16 v72, v17

    move-object/from16 v73, v17

    move-object/from16 v74, v17

    move-object/from16 v75, v17

    move/from16 v78, v8

    move/from16 v79, v8

    move/from16 v83, v8

    move/from16 v84, v8

    move/from16 v85, v7

    move/from16 v86, v6

    move/from16 v87, v10

    move/from16 v88, v8

    move/from16 v89, v8

    move/from16 v90, v8

    move/from16 v91, v8

    move/from16 v92, v8

    move/from16 v93, v8

    move/from16 v94, v8

    move/from16 v95, v8

    move/from16 v96, v8

    move/from16 v97, v8

    move/from16 v98, v8

    move/from16 v101, v8

    move/from16 v102, v8

    move/from16 v103, v8

    move/from16 v104, v8

    move/from16 v105, v8

    move/from16 v106, v8

    move/from16 v107, v8

    move/from16 v108, v8

    move/from16 v109, v8

    move/from16 v110, v8

    move/from16 v111, v8

    move/from16 v112, v8

    move/from16 v113, v8

    move/from16 v114, v8

    move/from16 v115, v8

    move/from16 v116, v8

    move/from16 v117, v8

    move/from16 v118, v8

    move/from16 v119, v8

    move/from16 v120, v8

    move/from16 v121, v8

    move/from16 v122, v8

    move/from16 v123, v8

    move/from16 v124, v8

    move/from16 v125, v8

    move/from16 v126, v8

    move/from16 v127, v8

    move/from16 v128, v8

    move/from16 v129, v8

    move/from16 v130, v8

    move/from16 v131, v8

    move/from16 v132, v8

    move/from16 v133, v8

    move/from16 v134, v8

    move/from16 v135, v8

    move/from16 v136, v8

    move/from16 v137, v8

    move/from16 v138, v8

    move/from16 v139, v8

    move/from16 v140, v8

    move/from16 v141, v8

    move/from16 v142, v8

    move/from16 v143, v8

    move/from16 v144, v8

    move/from16 v145, v8

    move/from16 v146, v8

    move/from16 v147, v8

    move/from16 v148, v8

    move/from16 v149, v8

    move/from16 v150, v8

    move/from16 v151, v8

    move/from16 v152, v8

    invoke-direct/range {v13 .. v152}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    const/16 v0, 0xa4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v10

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v4}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v0}, LX/0020;->A1T(LX/08lS;Lkotlin/jvm/functions/Function1;)Z

    move-result v15

    move-object v12, v13

    move-object v13, v5

    invoke-virtual/range {v10 .. v15}, LX/0DL2;->A09(Landroid/app/Activity;LX/0DPQ;Lcom/instagram/common/session/UserSession;ZZ)V

    const v0, 0x1449d4aa

    goto/16 :goto_8

    :cond_15
    const/16 v77, 0x0

    goto/16 :goto_b

    :cond_16
    move-object/from16 v25, v28

    move-object/from16 v26, v28

    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_17
    move-object/from16 v42, v28

    goto/16 :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
