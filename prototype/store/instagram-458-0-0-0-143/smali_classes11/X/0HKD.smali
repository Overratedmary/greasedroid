.class public final LX/0HKD;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p7, p0, LX/0HKD;->$t:I

    iput-object p4, p0, LX/0HKD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0HKD;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0HKD;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0HKD;->A04:Ljava/lang/String;

    iput-boolean p8, p0, LX/0HKD;->A06:Z

    iput-object p1, p0, LX/0HKD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0HKD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget v1, p0, LX/0HKD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, 0x7bed819e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/07B9;->A04()V

    sget-object v1, LX/0QSd;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, -0x291ef0c3

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    iget v0, p0, LX/0HKD;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x4e0dda26    # 5.94971E8f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "PRO_CONVERSION_BLOCKED_BY_REGULATION"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v4, p0, LX/0HKD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Myb;

    iget-object v3, p0, LX/0HKD;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HKD;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0HKD;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/0HKD;->A06:Z

    iget-object v1, p0, LX/0HKD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LX/0HKD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static/range {v1 .. v7}, LX/0DD5;->A00(Landroid/content/Context;Lcom/instagram/business/fragment/CategorySearchFragment;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, -0x4b3cb070

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0HKD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-virtual {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->GA4()V

    iget-object v2, p0, LX/0HKD;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f138a6c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LX/0IdS;->A06(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0IdS;->A04(LX/05Pp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/0IdS;->A01(LX/05Pp;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/business/fragment/CategorySearchFragment;->G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x6ce36b80

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0HKD;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const v0, -0x41155118

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0FvI;

    const v0, 0x2ab9804

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0HKD;->A00:Ljava/lang/Object;

    check-cast v4, LX/07gZ;

    iget-object v7, p0, LX/0HKD;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v8, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-virtual {v4, v0, v7, v1}, LX/07gZ;->A09(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, LX/0HKD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    const/4 v1, 0x2

    new-instance v0, LX/0mMX;

    invoke-direct {v0, v4, v3, v7, v1}, LX/0mMX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    iget-object v4, p0, LX/0HKD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/066d;

    invoke-direct {v3, v0, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0HKD;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v3, LX/066d;->A1m:Ljava/lang/String;

    iput-object v7, v3, LX/066d;->A1r:Ljava/lang/String;

    iput-boolean v6, v3, LX/066d;->A35:Z

    iget-boolean v0, p0, LX/0HKD;->A06:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzv;

    iget-object v0, p0, LX/0HKD;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0, v3, v4}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    const v0, 0x57380f2c

    :goto_1
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x67679f72

    :goto_2
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0HKD;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3, v4}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0HKD;->A05:Ljava/lang/String;

    const-string v0, "openInsightsClipsViewer got empty items for mediaId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksHelper"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x79d88527

    goto :goto_1

    :cond_3
    const v0, -0x6bc85e03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0FvI;

    const v0, -0x60ff6f28

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0222;->A0T(Ljava/util/List;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v4, p0, LX/0HKD;->A00:Ljava/lang/Object;

    check-cast v4, LX/07gZ;

    iget-object v7, p0, LX/0HKD;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/08Gl;->A06(LX/06oj;)LX/04Ic;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object v3, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v7, v1}, LX/07gZ;->A09(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, p0, LX/0HKD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HDn;

    new-instance v0, LX/0mMX;

    invoke-direct {v0, v4, v6, v7, v3}, LX/0mMX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    iget-object v4, p0, LX/0HKD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2c:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0HKD;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1m:Ljava/lang/String;

    iput-object v7, v1, LX/066d;->A1r:Ljava/lang/String;

    iget-boolean v0, p0, LX/0HKD;->A06:Z

    iput-boolean v0, v1, LX/066d;->A2f:Z

    iput-boolean v3, v1, LX/066d;->A37:Z

    iput-boolean v3, v1, LX/066d;->A3F:Z

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    iget-object v1, p0, LX/0HKD;->A02:Ljava/lang/Object;

    check-cast v1, LX/055J;

    new-instance v0, LX/0Uea;

    invoke-direct {v0, v6, v1}, LX/0Uea;-><init>(LX/0HDn;LX/055J;)V

    sput-object v0, LX/0HCg;->A00:LX/0Edn;

    invoke-static {v6}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-static {v1, v3, v4, v0}, LX/02yz;->A0w(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    const v0, 0x4f3a203c

    :goto_3
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x741f7e2c

    goto/16 :goto_2

    :cond_5
    iget-object v1, p0, LX/0HKD;->A05:Ljava/lang/String;

    const-string v0, "openDeletedMediaReel got empty items for mediaId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BloksHelper"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x6c041628

    goto :goto_3

    :cond_6
    const v0, -0x693ab76c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x40753c52

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v6, p0, LX/0HKD;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Myb;

    iget-object v5, p0, LX/0HKD;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0HKD;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/0HKD;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0HKD;->A06:Z

    iget-object v3, p0, LX/0HKD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/0HKD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static/range {v3 .. v9}, LX/0DD5;->A00(Landroid/content/Context;Lcom/instagram/business/fragment/CategorySearchFragment;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x43a98b58

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x49f780ed

    goto/16 :goto_2
.end method
