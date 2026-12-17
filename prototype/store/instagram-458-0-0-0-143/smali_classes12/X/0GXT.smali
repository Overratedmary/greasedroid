.class public final LX/0GXT;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0GXT;->$t:I

    iput-object p4, p0, LX/0GXT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GXT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0GXT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 10

    iget v1, p0, LX/0GXT;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x9b32a9c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gIu;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gIu;->A00(LX/0gIu;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NL4;

    iget-object v0, v0, LX/0NL4;->A00:LX/0Bu5;

    iget-object v2, v0, LX/0Bu5;->A01:Landroid/content/Context;

    const v0, 0x7f1336f5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR"

    invoke-static {v2, v1, v0, v4, v4}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x31c33085

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, 0x78e16ba4

    goto/16 :goto_1

    :cond_1
    const v0, 0x313077ad

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Media not found or unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NX1;

    const/4 v0, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v1, v0}, LX/0NX1;->A00(I)V

    const v0, 0x31e3a29

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const v0, 0x44c970ca

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x7a419746

    goto/16 :goto_1

    :cond_5
    const v0, -0x76341b37

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v1, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "linked_media_edit_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v2

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, "linked_media_update_failed"

    :cond_7
    iget-object v4, v2, LX/0UZ3;->A09:LX/07ke;

    iget-wide v8, v2, LX/0UZ3;->A07:J

    const v7, 0x1f431a96

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UZ3;->A07:J

    const v0, -0x4c0a83bf

    goto :goto_1

    :cond_8
    const v0, 0x5f36a655

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v6

    iget-object v5, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ock;

    iget-object v7, v5, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13878f

    iget-object v0, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-boolean v4, v6, LX/04Cq;->A0T:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139494

    invoke-static {v1, v6, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    invoke-virtual {v6}, LX/04Cq;->A03()V

    iget-object v2, p0, LX/0GXT;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0QTC;

    invoke-direct {v0, v5, v2, v1}, LX/0QTC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/04Cq;->A0C:LX/0HLR;

    iput-boolean v4, v6, LX/04Cq;->A0Q:Z

    iput-boolean v4, v6, LX/04Cq;->A0c:Z

    invoke-static {v6}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x3d1f283e

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0GXT;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, -0x7ee69c37

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, -0x4cb30239

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    iget-object v4, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ock;

    iget-object v0, v4, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f138793

    iget-object v0, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/04Cq;->A03()V

    iput-boolean v1, v5, LX/04Cq;->A0Q:Z

    iput-boolean v1, v5, LX/04Cq;->A0c:Z

    invoke-static {v5}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v1, v4, LX/0ock;->A07:LX/0rvl;

    iget-object v0, p0, LX/0GXT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X12;

    invoke-interface {v1, v0}, LX/0rvl;->Htc(LX/0X12;)V

    const v0, 0x5c93230c

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0xfc118dd

    :goto_0
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x75b65cee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, -0x7246055c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NL4;

    iget-object v0, p0, LX/0GXT;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0NL4;->A00(I)V

    iget-object v1, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gIu;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0gIu;->A00(LX/0gIu;Ljava/lang/Integer;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const v1, 0x31c33085

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x1f9b2d9a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x62b390c

    goto :goto_0

    :cond_1
    const v0, 0x53149cc9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0FvI;

    const v0, 0x128b10b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_2

    iget-object v3, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NX1;

    const v0, 0x1800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hn8;

    invoke-static {v1}, LX/0juj;->A00(LX/06oj;)LX/0bMT;

    move-result-object v1

    iget-object v0, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K04;

    iget-object v0, v0, LX/0K04;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0Hn8;->A01(LX/0bMT;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0NX1;->A00(I)V

    const v0, -0x708b593f

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x4208c23a

    goto/16 :goto_0

    :cond_2
    const v0, -0x2c8f39f5

    goto :goto_1

    :cond_3
    const v0, 0x4c86e908    # 7.073184E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, 0x2f5deff5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eyp;

    iget-object v1, v0, LX/0Eyp;->A04:LX/0Sht;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-interface {v1, v0}, LX/0Sht;->Gvw(Lcom/instagram/tagging/model/Tag;)V

    :cond_4
    const v0, -0xcd4ad1c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x939857

    goto/16 :goto_0

    :cond_5
    const v0, 0x53c39c9d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const v0, 0x4bc0dcaa    # 2.5278804E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {p0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0lEd;

    iget-object v3, p0, LX/0GXT;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/0lEd;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/16 v1, 0x10

    new-instance v0, LX/0e2k;

    invoke-direct {v0, v3, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0T(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0lEd;->A00:LX/02LM;

    const/16 v1, 0x11

    new-instance v0, LX/0e2k;

    invoke-direct {v0, v3, v1}, LX/0e2k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02LM;->A0R(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0GXT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, -0x4f8cf750

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x47c695f2

    goto/16 :goto_0

    :cond_6
    const v0, 0xd6f68cb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0Fue;

    const v0, 0x30fbb0f2

    invoke-static {p1, v0}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, p0, LX/0GXT;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {p1}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A2o:LX/05PS;

    invoke-virtual {v1, v0}, LX/06oj;->A3N(LX/05PS;)V

    iget-object v2, p0, LX/0GXT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0GXT;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f133919

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-static {v2}, LX/0UZ3;->A00(Lcom/instagram/common/session/UserSession;)LX/0UZ3;

    move-result-object v5

    iget-object v4, v5, LX/0UZ3;->A09:LX/07ke;

    iget-wide v2, v5, LX/0UZ3;->A07:J

    const v1, 0x1f431a96

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0UZ3;->A07:J

    const v0, 0x4f8d8de2

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0xfa16654

    goto/16 :goto_0
.end method
