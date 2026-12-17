.class public final LX/030S;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0JeH;


# direct methods
.method public constructor <init>(LX/0JeH;)V
    .locals 1

    iput-object p1, p0, LX/030S;->A00:LX/0JeH;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v8, p5

    check-cast p1, LX/0HgV;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v8, LX/0C6e;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/030S;->A00:LX/0JeH;

    invoke-virtual {v0}, LX/0JeH;->A02()LX/0HQm;

    move-result-object v4

    invoke-virtual {p1}, LX/0HgV;->A0A()LX/0MEF;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0DHb;

    invoke-direct {v5, v4}, LX/0DHb;-><init>(LX/0HQm;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0T94;

    invoke-direct {v4, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1396e6

    const/4 v3, 0x1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0T94;->A03:Ljava/lang/String;

    const v0, 0x7f1396e3

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1396e4

    const/16 v1, 0x23

    new-instance v0, LX/0DWy;

    invoke-direct {v0, v5, v1}, LX/0DWy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1396e5    # 1.9618E38f

    sget-object v0, LX/0DZ2;->A00:LX/0DZ2;

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v3}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v3}, LX/0T94;->A0o(Z)V

    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/0HgV;->A0A()LX/0MEF;

    move-result-object v1

    invoke-virtual {p1}, LX/0HgV;->A09()LX/0MEE;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->A00()LX/01MX;

    move-result-object v2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0177;->A02:Ljava/lang/String;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0177;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0177;->A00()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v7

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DSG;

    iget-object v9, v4, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0HQm;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0HQm;->A01:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "DEFAULT"

    invoke-virtual/range {v5 .. v11}, LX/0DSG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0HQm;->A03:LX/0JeE;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v3}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    :goto_1
    invoke-virtual {v1}, LX/0JeE;->A00()V

    goto :goto_0

    :cond_2
    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v6

    iget-object v5, v4, LX/0HQm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "profile_bio_user_tag"

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    iget-object v1, v4, LX/0HQm;->A03:LX/0JeE;

    const-string/jumbo v0, "profile"

    invoke-virtual {v1, v2, v0, v3}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    const-string/jumbo v0, "profile_bio_tagged_user"

    invoke-virtual {v1, v0}, LX/0JeE;->A04(Ljava/lang/String;)V

    goto :goto_1
.end method
