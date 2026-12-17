.class public final LX/0Q9b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Neu;

.field public A01:LX/07An;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05Xy;

.field public A05:LX/0F75;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;


# direct methods
.method public static final A00(LX/04fT;LX/04nw;LX/0Q9b;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    invoke-static {}, LX/0248;->A0h()LX/0TWT;

    move-result-object v4

    invoke-static {p0}, LX/0TW5;->A01(LX/04fT;)Landroid/graphics/RectF;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0Tna;

    move-object/from16 v5, p3

    invoke-direct {v0, v5, v1}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v5

    sput-object v5, LX/0PfS;->A00:LX/024L;

    const/16 v4, 0x4d7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06zJ;

    move-object/from16 v6, p2

    iget-object v2, v6, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Q9b;->A01:LX/07An;

    new-instance v1, LX/06zK;

    invoke-direct {v1, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v6, LX/0Q9b;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v1

    invoke-static {v1}, LX/0248;->A1R(LX/06zL;)V

    iput-object v5, v1, LX/06zL;->A05:LX/024L;

    move-object v5, p1

    iget-boolean v0, p1, LX/04nw;->A1t:Z

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 p1, -0x1

    const/4 v10, 0x1

    new-instance v12, LX/0Cht;

    move-object v13, v6

    move-object p0, v6

    move/from16 p2, v0

    move/from16 p3, v10

    invoke-direct/range {v12 .. v17}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v12, v1, LX/06zL;->A09:LX/0Cht;

    invoke-static {v2, v6, v1}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/07qZ;->A1Z:LX/07qZ;

    new-instance v4, LX/0CmR;

    move-object v7, v6

    move v12, v11

    move v13, v11

    move p0, v11

    invoke-direct/range {v4 .. v14}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-static {v0, v4, v1}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, p0, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03Yl;->A1W:LX/03Yl;

    iget-object v0, p0, LX/0Q9b;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0DiG;->A07(Lcom/instagram/common/session/UserSession;LX/03Yl;Ljava/lang/String;)LX/0DiI;

    move-result-object v1

    new-instance v0, LX/0Sik;

    invoke-direct {v0}, LX/0Sik;-><init>()V

    iput-object v0, v1, LX/0DiI;->A00:LX/0PZI;

    const-string v0, "as"

    invoke-virtual {v1, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0DiI;->A02()V

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    iget-object v0, p0, LX/0Q9b;->A01:LX/07An;

    invoke-static {v0}, LX/0233;->A0V(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0Neu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, LX/0Q9b;->A04:LX/05Xy;

    if-nez p1, :cond_0

    iget-object p1, p0, LX/0Q9b;->A00:LX/0Neu;

    :cond_0
    invoke-static {p2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_school_directory_member_list_member_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x326

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v1, LX/05YH;->A0N:LX/05YH;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "All"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    const/16 v0, 0x397

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    iget-object v5, p0, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v2

    iget-object v0, p0, LX/0Q9b;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/0Q9b;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v3, v5, v4, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public final A03(LX/0Yoq;)V
    .locals 7

    iget-object v2, p0, LX/0Q9b;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Q9b;->A01:LX/07An;

    iget-object v3, p1, LX/0Yoq;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/0Yoq;->A03:Ljava/lang/String;

    sget-object v5, LX/018G;->A00:LX/018G;

    sget-object v0, LX/07dm;->A5X:LX/07dm;

    const/4 v6, 0x1

    invoke-static/range {v0 .. v6}, LX/0QjW;->A06(LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method
