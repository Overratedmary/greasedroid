.class public final LX/0jmT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vaG;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0uaE;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0uaE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0jmT;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0jmT;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p8, p0, LX/0jmT;->A07:Z

    iput-object p5, p0, LX/0jmT;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0jmT;->A01:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0jmT;->A04:Ljava/lang/String;

    iput-object p7, p0, LX/0jmT;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0jmT;->A03:LX/0uaE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GI5(Ljava/util/List;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0jmT;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/0jmT;->A02:Lcom/instagram/common/session/UserSession;

    const-string v14, "ReelViewerFragment"

    iget-boolean v15, v2, LX/0jmT;->A07:Z

    iget-object v13, v2, LX/0jmT;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0jmT;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v2, LX/0jmT;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0jmT;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0jmT;->A03:LX/0uaE;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    sget-object v10, LX/07dm;->A6T:LX/07dm;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0KDY;->A00(Lcom/instagram/common/session/UserSession;LX/0ron;)LX/0KDY;

    move-result-object v5

    invoke-static {v8}, LX/0fjG;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "activity_destroyed-start_share_story"

    invoke-virtual {v5, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    invoke-static {v9}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const-string v0, "no fragment"

    :goto_0
    invoke-static {}, LX/00If;->A01()V

    invoke-static {v1, v0}, LX/0SWH;->A07(LX/0SWH;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "fragment_paused-start_share_story"

    invoke-virtual {v5, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    invoke-static {v9}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    const-string v0, "fragment paused"

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v4, v2}, LX/0uaE;->BgP(Landroid/content/Context;)LX/0KFv;

    move-result-object v7

    const/16 v12, 0x11

    new-instance v4, LX/0qpk;

    invoke-direct/range {v4 .. v12}, LX/0qpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v13, :cond_2

    const-string v2, "story_mention"

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_3

    xor-int/lit8 v17, v0, 0x1

    new-instance v12, LX/0b8j;

    move/from16 v16, v1

    invoke-direct/range {v12 .. v17}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v6, v9, v12, v1}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v2

    invoke-static {v6, v7, v5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ZRC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZRC;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0ZRC;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0ZRC;->A03:LX/0KFv;

    iput-object v5, v1, LX/0ZRC;->A02:LX/0KDY;

    iput-object v4, v1, LX/0ZRC;->A04:Lkotlin/jvm/functions/Function1;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/01IC;->A00:LX/01H5;

    :goto_1
    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    invoke-static {v9, v3}, LX/04nn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v2

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Yw3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Yw3;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/0Yw3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v14, v1, LX/0Yw3;->A06:Ljava/lang/String;

    iput-boolean v15, v1, LX/0Yw3;->A08:Z

    iput-object v8, v1, LX/0Yw3;->A01:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/0Yw3;->A04:LX/0KFv;

    iput-object v5, v1, LX/0Yw3;->A03:LX/0KDY;

    iput-boolean v0, v1, LX/0Yw3;->A09:Z

    iput-object v11, v1, LX/0Yw3;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Yw3;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    goto :goto_1

    :cond_3
    const-string v0, "fragment_paused-upload_media"

    invoke-virtual {v5, v0}, LX/0KDY;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
