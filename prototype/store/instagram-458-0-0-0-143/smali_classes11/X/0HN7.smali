.class public final LX/0HN7;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p6, p0, LX/0HN7;->$t:I

    iput-object p5, p0, LX/0HN7;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0HN7;->A05:Z

    iput-object p1, p0, LX/0HN7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HN7;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0HN7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0HN7;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    iget v0, p0, LX/0HN7;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x642e98ab

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0HN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xfe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xfe;->FYG()V

    :cond_1
    const v0, -0x59c2a7fb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0HN7;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, -0x6c5ac54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HN7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mMx;

    iget-object v1, v0, LX/0mMx;->A02:Ljava/util/Set;

    iget-object v0, p0, LX/0HN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HN7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1554528c

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0HN7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, p0, LX/0HN7;->A05:Z

    const v0, 0x7f139621

    if-eqz v1, :cond_1

    const v0, 0x7f13961e

    :cond_1
    invoke-static {v2, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, 0x22f4e71f

    goto :goto_0

    :cond_2
    const v0, 0x24d4518d

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    iget-object v0, p0, LX/0HN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuR;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HN7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0GuR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_3
    const v0, -0xe554c02

    goto :goto_0

    :cond_4
    const v0, -0x71ce86de

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xfe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Xfe;->FVj()V

    :cond_5
    const v0, -0x4b05712d

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/0HN7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x6e6eb3a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, 0x3d791d77

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HN7;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mMx;

    iget-object v2, v0, LX/0mMx;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/0HN7;->A00:Ljava/lang/Object;

    check-cast v1, LX/037a;

    invoke-virtual {v1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v2, p0, LX/0HN7;->A05:Z

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/037a;->A0H:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0HN7;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v1, v0}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A09()Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0P(ZZ)V

    const v0, 0x20cfe5e6

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x14b34285

    :goto_0
    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x517bcb82

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, 0x5efa4f87

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0HN7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, -0x727716dd

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x27b2816f

    goto :goto_0

    :cond_1
    const v0, -0x3e56d363

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const v0, 0x4662b44a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-boolean v2, p0, LX/0HN7;->A05:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0HN7;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1378fc

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_2
    iget-object v0, p0, LX/0HN7;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/0HN7;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C6e;

    iget-object v5, p0, LX/0HN7;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0HN7;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x9c4

    :goto_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Vhi;

    invoke-direct {v0, v5, v7, v6, v4}, LX/0Vhi;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, LX/0HN7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xfe;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Xfe;->onSuccess()V

    :cond_4
    const v0, -0x5496a98b

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x38b2ea67

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_1
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0HN7;->$t:I

    const/4 v0, 0x1

    move-object/from16 v3, p1

    if-eq v1, v0, :cond_0

    invoke-super {v2, v3}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7e21dc9e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x5a167e59

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0HN7;->A03:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    iget-boolean v0, v2, LX/0HN7;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v1, LX/06xZ;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v3}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    const/4 v8, 0x0

    iget-object v7, v2, LX/0HN7;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/07qB;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v2, LX/0HN7;->A02:Ljava/lang/Object;

    check-cast v2, LX/04np;

    invoke-static {v3}, LX/0P4d;->A00(LX/02gl;)LX/0AKP;

    move-result-object v0

    new-instance v1, LX/07qC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07qC;->A00:LX/0AKP;

    iput-boolean v6, v1, LX/07qC;->A02:Z

    iput-boolean v6, v1, LX/07qC;->A03:Z

    iput-boolean v6, v1, LX/07qC;->A04:Z

    iput-boolean v6, v1, LX/07qC;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v7 .. v15}, LX/07qB;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    const v0, 0x7946d1f2

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x4d94cbc9    # 3.120479E8f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
