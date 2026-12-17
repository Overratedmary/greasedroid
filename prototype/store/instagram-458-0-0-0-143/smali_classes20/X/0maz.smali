.class public final LX/0maz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0maz;->$t:I

    iput-object p2, p0, LX/0maz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0maz;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0maz;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0maz;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0maz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0maz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 16

    move-object/from16 v5, p0

    iget v1, v5, LX/0maz;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v1, v5, LX/0maz;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v7, LX/023X;

    invoke-direct {v7, v1, v0}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0maz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0E7E;->A0K(Landroidx/fragment/app/Fragment;)LX/02eH;

    move-result-object v6

    iget-object v4, v5, LX/0maz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0FkT;

    iget-object v0, v4, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0maz;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "media/request_story_mention/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v1, v0, v3, v2}, LX/0248;->A0M(LX/06x2;Ljava/lang/String;Ljava/lang/String;I)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v6, v0}, LX/02eH;->schedule(LX/0aa8;)V

    iget-object v1, v4, LX/0FkT;->A0I:LX/0Fnz;

    if-nez v1, :cond_1

    const-string v0, "reelViewerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0maz;->A03:Ljava/lang/Object;

    check-cast v2, LX/05nx;

    iget-object v0, v5, LX/0maz;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FdX;

    invoke-virtual {v0}, LX/0FdX;->A02()F

    move-result v5

    iget v6, v0, LX/0FdX;->A06:F

    const-string/jumbo v3, "tap"

    const/16 v0, 0x168a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v1 .. v6}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void

    :cond_2
    iget-object v6, v5, LX/0maz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_3

    iget-object v7, v5, LX/0maz;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0maz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget-object v8, v5, LX/0maz;->A03:Ljava/lang/Object;

    check-cast v8, LX/06oj;

    iget-object v4, v5, LX/0maz;->A05:Ljava/lang/String;

    invoke-static {v2, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "coauthor_invite_accept"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v3, v6}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    new-instance v0, LX/00jS;

    invoke-direct {v0, v8}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v7, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const/16 v0, 0x614

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v3, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {v8}, LX/0D79;->A0V(LX/06oj;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-static {v2, v4}, LX/00j6;->A00(LX/0Mar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x107

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_coauthor_invite_accept_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x209

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v6}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    iget-object v8, v5, LX/0maz;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v12, v5, LX/0maz;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0maz;->A03:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v7, 0x0

    const-string v2, "itas-android"

    const v0, -0x5f64e936

    invoke-virtual {v1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0bc0;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v5, LX/0maz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, v5, LX/0maz;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00j6;->A00(LX/0Mar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    const-string v2, "entrypoint"

    new-instance v13, LX/0KFv;

    invoke-direct {v13, v8, v3}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v8}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_4
    iget-object v1, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x5c1758e9

    invoke-static {v1, v0, v7}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v9

    const v0, 0x7f130318

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0rHw;->A00:LX/0rHw;

    const v0, 0x36bc50b0

    invoke-static {v1, v0}, LX/0E7E;->A0S(LX/08lS;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0GqO;->$redex_init_class:LX/0GqO;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/16 v0, 0xd

    if-ne v1, v0, :cond_6

    const v0, 0x7f130317

    :goto_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x5

    new-instance v10, LX/0qel;

    invoke-direct/range {v10 .. v15}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v13, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v13, v6}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v13}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/03mX;->A01:LX/03mY;

    invoke-static {v0, v5, v12}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s_%s/accept_coauthor_invite/"

    invoke-static {v5, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    new-instance v0, LX/0LBL;

    invoke-direct {v0, v13, v10, v3}, LX/0LBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_5
    const v0, 0x7f130315

    goto :goto_1

    :cond_6
    const v0, 0x7f130316

    goto :goto_1

    :cond_7
    iget-object v6, v5, LX/0maz;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_8

    iget-object v2, v5, LX/0maz;->A04:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v1, v5, LX/0maz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    iget-object v0, v5, LX/0maz;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00j6;->A00(LX/0Mar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x107

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_coauthor_invite_decline_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v6}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v1, v4}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_8
    iget-object v7, v5, LX/0maz;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v5, LX/0maz;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0maz;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const/4 v5, 0x0

    const-string v1, "itas-android"

    const v0, -0x519d18cc

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x5c1758e9

    invoke-static {v1, v0, v5}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, 0x7f1326bd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/0233;->A0W(Landroid/content/Context;)LX/0KFv;

    move-result-object v3

    invoke-static {v7}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_9
    sget-object v1, LX/0rIs;->A00:LX/0rIs;

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v2}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    sget-object v0, LX/03mX;->A01:LX/03mY;

    invoke-static {v0, v1, v6}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s_%s/decline_coauthor_invite/"

    invoke-static {v2, v0, v1}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/023X;

    invoke-direct {v0, v3, v1}, LX/023X;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, v5, LX/0maz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v5, LX/0maz;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0maz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0maz;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0maz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pe5;

    check-cast v0, LX/06L2;

    iget-object v0, v0, LX/06L2;->A00:LX/06KR;

    invoke-static {v3, v4, v0, v2, v1}, LX/059q;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/06KR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
