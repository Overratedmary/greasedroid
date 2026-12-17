.class public final LX/09p6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na6;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:LX/0C6e;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/direct/capabilities/Capabilities;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/09YH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/09YH;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09p6;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/09p6;->A01:LX/07An;

    iput-object p5, p0, LX/09p6;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/09p6;->A02:LX/0C6e;

    iput-object p6, p0, LX/09p6;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object p7, p0, LX/09p6;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/09p6;->A07:LX/09YH;

    iput-object p8, p0, LX/09p6;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/09p6;)V
    .locals 3

    iget-object v0, p1, LX/09p6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p1, LX/09p6;->A03:Lcom/instagram/common/session/UserSession;

    new-instance p1, LX/09Br;

    invoke-direct {p1, v0, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    new-instance v0, LX/0SpT;

    invoke-direct {v0}, LX/0SpT;-><init>()V

    invoke-virtual {p1, p0, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-static {v1}, LX/0Izu;->A00(Lcom/instagram/common/session/UserSession;)LX/0HDl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, LX/0HDl;->A00:I

    iget v2, v0, LX/0HDl;->A01:I

    iget v1, v0, LX/0HDl;->A02:I

    iget v0, v0, LX/0HDl;->A03:I

    invoke-virtual {p1, p0, v2, v1, v0}, LX/09Br;->A0E(IIII)V

    :goto_0
    invoke-virtual {p1}, LX/09Br;->A09()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/09Br;->A0F:Z

    goto :goto_0
.end method


# virtual methods
.method public final Eww(LX/03ZE;I)V
    .locals 5

    const-string/jumbo v0, "translation_nux"

    if-eqz p1, :cond_0

    const/4 v4, 0x0

    iget-object v3, p0, LX/09p6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1, v0, v4}, LX/0Sre;->A00(Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;)LX/0Sre;

    move-result-object v2

    iget-object v0, p0, LX/09p6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v4, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public final ExL(LX/03ZE;IZ)V
    .locals 9

    move-object v5, p1

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/09p6;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/09p6;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v6, p2

    invoke-static/range {v3 .. v8}, LX/0GJS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;IZZ)LX/0GJS;

    move-result-object v2

    iget-object v0, p0, LX/09p6;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v0, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "IgDirectCanUpdateNullStateShortcuts"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    iput-boolean v7, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public final Exz(LX/03ZE;IZ)V
    .locals 15

    move-object/from16 v5, p1

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/09p6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    iget-object v12, p0, LX/09p6;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    invoke-static {v12, v0}, LX/02bL;->A04(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v10

    sget-object v3, LX/01NK;->A00:LX/01NK;

    iget-object v6, p0, LX/09p6;->A05:Ljava/lang/Integer;

    iget-object v4, p0, LX/09p6;->A04:Lcom/instagram/direct/capabilities/Capabilities;

    move/from16 v7, p2

    move/from16 v8, p3

    move v11, v9

    invoke-virtual/range {v3 .. v11}, LX/01NK;->A02(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v11

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_PET_PARK_INFO_ENABLED"

    invoke-virtual {v11, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/09p6;->A01:LX/07An;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v1, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_SOURCE_MEDIA_ID"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "bundle_extra_is_navigating_from_ctd_ad"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v10, p0, LX/09p6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v3

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const v0, 0xc02b

    invoke-static {v12, v9, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06BQ;

    const/4 v1, 0x3

    new-instance v0, LX/0os1;

    invoke-direct {v0, v5, v1}, LX/0os1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8101f300040710L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v13, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/08KJ;

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/08KJ;->A0C()V

    invoke-virtual {v9, v10}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0DJt;->A0U()Z

    move-result v0

    if-ne v0, v9, :cond_7

    iget-object v1, v3, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/04UG;

    if-eqz v0, :cond_7

    new-instance v1, LX/0SpT;

    invoke-direct {v1}, LX/0SpT;-><init>()V

    invoke-virtual {v1, v11}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v10, v12}, LX/0MT8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0DJs;

    move-result-object v0

    iput-boolean v9, v0, LX/0DJs;->A1A:Z

    iput-object v1, v0, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v3, v1, v0}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/09p6;->A07:LX/09YH;

    iget-object v0, v0, LX/09YH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04UK;

    iget-object v0, v0, LX/04UK;->A0e:LX/0Y2G;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/008g;->A0W()V

    :cond_8
    if-eqz v4, :cond_9

    move-object v3, v4

    check-cast v3, LX/02wT;

    iget-boolean v0, v3, LX/02wT;->A18:Z

    if-ne v0, v9, :cond_9

    const/4 v1, 0x4

    new-instance v0, LX/0joW;

    invoke-direct {v0, v11, p0, v1}, LX/0joW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02wS;->A0d(LX/0Ean;)V

    iput-boolean v9, v3, LX/02wT;->A1B:Z

    invoke-virtual {v4, v2}, LX/02wS;->A0o(Z)V

    invoke-virtual {v4}, LX/02wS;->A0R()V

    return-void

    :cond_9
    invoke-static {v11, p0}, LX/09p6;->A00(Landroid/os/Bundle;LX/09p6;)V

    return-void
.end method

.method public final Ey0(LX/02Qx;Z)V
    .locals 11

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    invoke-interface {p1}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0Ncn;->EHr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09p6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    :goto_0
    const/16 v1, 0x2dd

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KdH;

    iget-object v2, p0, LX/09p6;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/09p6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v5

    iget-object v3, p0, LX/09p6;->A02:LX/0C6e;

    const/4 v7, 0x0

    const-string v6, "direct_thread_user_row"

    const/4 v10, 0x1

    move v9, v8

    invoke-virtual/range {v1 .. v10}, LX/0KdH;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    goto :goto_0

    :cond_2
    const/16 v0, 0x311

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-virtual {p0, v1, v0, p2}, LX/09p6;->Exz(LX/03ZE;IZ)V

    return-void
.end method
