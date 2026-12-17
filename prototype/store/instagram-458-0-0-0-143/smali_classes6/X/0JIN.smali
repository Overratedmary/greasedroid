.class public final LX/0JIN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JHz;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0JHz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JIN;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0JIN;->A01:LX/07An;

    iput-object p3, p0, LX/0JIN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0JIN;->A03:LX/0JHz;

    iput-object p7, p0, LX/0JIN;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0JIN;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0JIN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0JIN;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0JIN;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0JIN;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HdX;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 47

    move-object/from16 v13, p2

    move-object/from16 v43, p4

    const-string v8, "ig4a-instagram-schema"

    const v0, 0x76554d37

    move-object/from16 v12, p3

    invoke-virtual {v12, v0, v8}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/018G;->A00:LX/018G;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BMF;

    invoke-virtual {v0}, LX/0BMF;->A00()LX/0U8r;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0JIN;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x8fe1684

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "itas-android"

    iget-object v9, v5, LX/0JIN;->A01:LX/07An;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v1, v5, LX/0JIN;->A03:LX/0JHz;

    iget-object v3, v1, LX/0JHz;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    const v2, 0x154e8fc5

    invoke-interface {v0, v2}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v11, v2, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v4}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/16 v0, 0x463

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x462

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p6

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x847

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;

    invoke-direct {v3}, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v4}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v3, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0DJs;->A02:F

    const v0, -0xfd6772a

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    const v0, 0x8861527

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0EHd;

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v33

    iget-object v0, v5, LX/0JIN;->A00:Landroid/app/Activity;

    iget-object v7, v5, LX/0JIN;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/profile/fragment/UserDetailTabController;

    const-string v44, ""

    if-nez p4, :cond_0

    move-object/from16 v43, v44

    :cond_0
    if-nez p2, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v13, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v15, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    invoke-direct/range {v13 .. v32}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    if-eqz p5, :cond_2

    move-object/from16 v44, p5

    :cond_2
    iget-object v6, v5, LX/0JIN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0aKg;

    iget-object v6, v5, LX/0JIN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/030q;

    iget-object v8, v5, LX/0JIN;->A04:Ljava/lang/String;

    iget-object v7, v5, LX/0JIN;->A05:Ljava/lang/String;

    new-instance v6, LX/0UB2;

    move-object/from16 v39, p1

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v1

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    invoke-direct/range {v31 .. v46}, LX/0UB2;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DJt;LX/0EHd;LX/030q;Lcom/instagram/profile/fragment/UserDetailTabController;LX/0HdX;Lcom/instagram/profile/intf/UserDetailEntryInfo;LX/02gl;LX/0aKg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/instagram/profile/fragment/ProfileFollowRelationshipFragment;->A00:LX/0UB2;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iget-object v0, v5, LX/0JIN;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
