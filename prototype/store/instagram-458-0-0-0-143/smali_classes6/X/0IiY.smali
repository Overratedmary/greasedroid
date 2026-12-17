.class public final LX/0IiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dSm;


# instance fields
.field public final A00:LX/0Iui;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0JHz;

.field public final A04:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final A06:LX/0Jf0;

.field public final A07:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Landroidx/fragment/app/FragmentActivity;

.field public final A0C:LX/01S3;

.field public final A0D:LX/01RW;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0Jf0;LX/01RW;Lcom/instagram/profile/intf/UserDetailLaunchConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x6

    invoke-static {p12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0IiY;->A0B:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iput-object p4, p0, LX/0IiY;->A03:LX/0JHz;

    iput-object p11, p0, LX/0IiY;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/0IiY;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/0IiY;->A02:LX/0Mar;

    iput-object p10, p0, LX/0IiY;->A07:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iput-object p5, p0, LX/0IiY;->A0C:LX/01S3;

    iput-object p8, p0, LX/0IiY;->A06:LX/0Jf0;

    iput-object p9, p0, LX/0IiY;->A0D:LX/01RW;

    const/16 v0, 0x22

    new-instance v1, LX/0AsB;

    invoke-direct {v1, p0, v0}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0IiY;->A0A:LX/0VUU;

    const/16 v0, 0x21

    new-instance v1, LX/0AsB;

    invoke-direct {v1, p0, v0}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0IiY;->A09:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0Iui;

    invoke-direct {v0, v1}, LX/0Iui;-><init>(I)V

    iput-object v0, p0, LX/0IiY;->A00:LX/0Iui;

    return-void
.end method

.method public static final A00(LX/0IiY;)LX/0JML;
    .locals 0

    iget-object p0, p0, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object p0, p0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0P:LX/021X;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0JML;

    return-object p0
.end method

.method private final A01()LX/029y;
    .locals 7

    invoke-static {p0}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v5, LX/06Sf;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/029y;->A05:LX/029y;

    return-object v0

    :cond_0
    const v0, 0x46ae0f6e

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/02fm;->A02:LX/02fm;

    :goto_0
    invoke-static {v2}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v2

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0JML;->A00()LX/02fl;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_1
    invoke-virtual {v2, v0, v3, v1}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/029y;->A03:LX/029y;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/02fm;->A03:LX/02fm;

    goto :goto_0

    :cond_3
    if-nez v1, :cond_4

    sget-object v3, LX/02fm;->A04:LX/02fm;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    sget-object v0, LX/029y;->A04:LX/029y;

    return-object v0
.end method

.method private final A02(LX/03kY;I)V
    .locals 5

    const-string v4, "contact_sheet"

    iget-object v2, p0, LX/0IiY;->A0B:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0, v1, v4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, p1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A0r:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
.end method


# virtual methods
.method public final BCV(LX/05VA;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;
    .locals 12

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0x95

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IC;

    iget-object v2, p0, LX/0IiY;->A0B:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, p4

    move-object/from16 v6, p5

    move/from16 v11, p6

    invoke-virtual/range {v1 .. v11}, LX/02IC;->A05(Landroidx/fragment/app/FragmentActivity;LX/05VA;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v2

    iget-object v0, p0, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mNi;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0IiY;->A03:LX/0JHz;

    iget-object v1, v0, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0JHz;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0mNi;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/0mNi;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object v0, v2, LX/0mNi;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A16:LX/02wS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v2, LX/0mNi;->A0R:Z

    return-object v2
.end method

.method public final Bij()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IiY;->A06:LX/0Jf0;

    iget-object v0, v0, LX/0Jf0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final F9n(Landroid/content/Context;LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IiY;->A0C:LX/01S3;

    iget-object v0, v0, LX/01S3;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SP;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, LX/03SP;->A07(Landroid/content/Context;LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F9o(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v11, p2

    move-object/from16 v1, p3

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0Vlw;->A00:LX/0Vlw;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0IiY;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, 0x12c8bf33

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v9, "send_email"

    const-string v10, "business_profile"

    invoke-virtual/range {v5 .. v12}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v4, v2, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Mar;

    iget-object v10, v0, LX/0IiY;->A03:LX/0JHz;

    iget-object v3, v10, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/0JHz;->A02:Ljava/lang/String;

    move-object v12, v6

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0GnM;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/029v;->A00:LX/029v;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C6e;

    invoke-direct {v0}, LX/0IiY;->A01()LX/029y;

    move-result-object v11

    iget-object v2, v0, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v13

    const/16 v2, 0x3a0

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v14, p4

    move-object v9, v6

    invoke-virtual/range {v7 .. v14}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0IiY;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3X;

    if-nez p3, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, LX/0N3X;->A00(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final F9p(LX/02fl;Ljava/lang/String;)V
    .locals 18

    const-string v9, "contact_sheet"

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v2, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0T94;

    invoke-direct {v1, v0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1313eb    # 1.9549994E38f

    invoke-virtual {v1, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1313ea    # 1.9549992E38f

    invoke-virtual {v1, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0PyS;->A00:LX/0PyS;

    invoke-virtual {v1, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    new-instance v11, LX/02tg;

    invoke-direct {v11}, LX/02tg;-><init>()V

    const-string v2, "click_point"

    invoke-static {v11, v9, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, 0x12c8bf33

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xcc8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    sget-object v10, LX/0Vlw;->A00:LX/0Vlw;

    iget-object v4, v1, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0IiY;->A0E:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x39e

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v12, v4

    move-object v14, v7

    invoke-virtual/range {v10 .. v16}, LX/0Vlw;->A00(LX/02tg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v13, v1, LX/0IiY;->A02:LX/0Mar;

    iget-object v5, v1, LX/0IiY;->A03:LX/0JHz;

    iget-object v3, v5, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0JHz;->A02:Ljava/lang/String;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0GnM;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/029v;->A00:LX/029v;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-direct {v1}, LX/0IiY;->A01()LX/029y;

    move-result-object v6

    iget-object v1, v1, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v2 .. v9}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x50008

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JnM;

    sget-object v2, LX/0SXT;->A03:LX/0SXT;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v4, v2}, LX/0JnM;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0SXT;)LX/0HhM;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/0HhM;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final F9q(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0Vlw;->A00:LX/0Vlw;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0IiY;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x12c8bf33

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v1, 0x637

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "business_profile"

    invoke-virtual/range {v4 .. v11}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v1, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Mar;

    iget-object v9, v0, LX/0IiY;->A03:LX/0JHz;

    iget-object v2, v9, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v1, v9, LX/0JHz;->A02:Ljava/lang/String;

    move-object v11, v5

    move-object v14, v10

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0GnM;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/029v;->A00:LX/029v;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    invoke-direct {v0}, LX/0IiY;->A01()LX/029y;

    move-result-object v10

    iget-object v1, v0, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x39f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v13, p4

    move-object v8, v5

    invoke-virtual/range {v6 .. v13}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0IiY;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3W;

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/0N3W;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final F9r(LX/02fl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02fm;->A02:LX/02fm;

    :goto_1
    new-instance v4, LX/034w;

    invoke-direct {v4, p1, v0, p2}, LX/034w;-><init>(LX/02fl;LX/02fm;Ljava/lang/String;)V

    invoke-static {p0}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x12c8bf33

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    iget-object v1, p0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mar;

    iget-object v6, p0, LX/0IiY;->A0E:Ljava/lang/String;

    iget-object v3, p0, LX/0IiY;->A03:LX/0JHz;

    invoke-direct {p0}, LX/0IiY;->A01()LX/029y;

    move-result-object v5

    move-object v7, p4

    invoke-static/range {v1 .. v8}, LX/0Oh2;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/034w;LX/029y;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0IiY;->A0D:LX/01RW;

    invoke-virtual {v0, p3}, LX/01RW;->A00(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02fm;->A03:LX/02fm;

    goto :goto_1

    :cond_2
    sget-object v0, LX/02fm;->A04:LX/02fm;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final F9s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const-string v7, "contact_sheet"

    const/4 v1, 0x2

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/0HoK;->A0U:LX/0HoK;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static/range {v2 .. v7}, LX/0JpE;->A01(LX/0SwO;LX/0HoK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ne p4, v1, :cond_1

    iget-object v0, p0, LX/0IiY;->A06:LX/0Jf0;

    iget-object p3, v0, LX/0Jf0;->A01:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string/jumbo v1, "whatsapp://calluser/?phone="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0IiY;->A0B:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_1
    if-eq p5, v1, :cond_0

    const-string p3, ""

    goto :goto_0
.end method

.method public final F9t(Landroid/content/Context;LX/02fl;Ljava/lang/String;)V
    .locals 19

    const-string v18, "contact_sheet"

    const/4 v0, 0x0

    move-object/from16 v15, p3

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    sget-object v9, LX/0Vlw;->A00:LX/0Vlw;

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v1, LX/0IiY;->A0E:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/06Sf;->A01:LX/08lS;

    const v2, 0x12c8bf33

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string/jumbo v13, "whatsapp"

    const-string v14, "business_profile"

    invoke-virtual/range {v9 .. v16}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/029v;->A00:LX/029v;

    iget-object v2, v1, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    invoke-direct {v1}, LX/0IiY;->A01()LX/029y;

    move-result-object v15

    iget-object v2, v1, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v2}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v1, LX/0IiY;->A03:LX/0JHz;

    const/4 v3, 0x0

    const/16 v2, 0x3a3

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v13, v10

    move-object v14, v6

    invoke-virtual/range {v11 .. v18}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x20009

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PmF;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, LX/0PmF;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v5, v1, LX/0IiY;->A06:LX/0Jf0;

    invoke-static {v10}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v4

    iget-object v2, v6, LX/0JHz;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v8, "ig4a-instagram-schema"

    const v7, 0x2cc53e39

    invoke-virtual {v2, v7, v8}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v2, v7, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MKI;

    invoke-direct {v2, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x10e895f0

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_8

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_0

    move-object v6, v4

    :cond_0
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_3

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x2caf8759

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_6

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_1

    move-object v6, v4

    :cond_1
    :goto_2
    check-cast v6, LX/0NkW;

    if-eqz v6, :cond_3

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v2, 0x20deb94

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0LEB;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_5

    invoke-virtual {v6}, LX/0NkW;->A09()LX/0MKF;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x799f3b5a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v2, ""

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810b2500003ed2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, LX/0NkW;->A09()LX/0MKF;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x799f3b5a

    :goto_3
    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v5, LX/0Jf0;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0Jf0;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0IiY;->A0B:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2, v0}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    :cond_5
    invoke-virtual {v6}, LX/0NkW;->A0A()LX/0MKG;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e6e00005111L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/0NkW;->A0A()LX/0MKG;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, 0x6e5d9750

    goto :goto_3

    :cond_6
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v4, LX/0NkW;

    invoke-direct {v4, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v4, LX/0MKH;

    invoke-direct {v4, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    const-string v0, "com.whatsapp"

    invoke-static {v4, v0, v3}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F9u(LX/0QU2;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const-string v17, "contact_sheet"

    const/4 v4, 0x1

    const v1, -0x302931ad

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v5, LX/0Vlw;->A00:LX/0Vlw;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0IiY;->A0E:Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    sget-object v2, LX/02fl;->A08:LX/02fl;

    const v0, -0x2e44c260

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/02fl;

    if-nez v0, :cond_0

    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_0
    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x12c8bf33

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v9, "tap_request_email"

    const-string v10, "business_profile"

    invoke-virtual/range {v5 .. v12}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/029v;->A00:LX/029v;

    iget-object v0, v1, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-direct {v1}, LX/0IiY;->A01()LX/029y;

    move-result-object v14

    iget-object v0, v1, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v1, LX/0IiY;->A03:LX/0JHz;

    move-object v12, v6

    move-object v15, v9

    invoke-virtual/range {v10 .. v17}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kY;

    const v0, 0x7f137991

    invoke-direct {v1, v2, v0}, LX/0IiY;->A02(LX/03kY;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F9v(LX/0G9I;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const-string v17, "contact_sheet"

    const/4 v4, 0x1

    const v1, 0x54bdc977

    move-object/from16 v0, p1

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0JML;

    invoke-direct {v3, v0}, LX/0JML;-><init>(LX/08lS;)V

    sget-object v5, LX/0Vlw;->A00:LX/0Vlw;

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0IiY;->A0E:Ljava/lang/String;

    iget-object v2, v3, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, LX/0JML;->A00()LX/02fl;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/02fl;->A07:LX/02fl;

    :cond_0
    invoke-static {v0}, LX/02qO;->A09(LX/02fl;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x12c8bf33

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string/jumbo v9, "tap_request_phone"

    const-string v10, "business_profile"

    invoke-virtual/range {v5 .. v12}, LX/0Vlw;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/029v;->A00:LX/029v;

    iget-object v0, v1, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-direct {v1}, LX/0IiY;->A01()LX/029y;

    move-result-object v14

    iget-object v0, v1, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v1, LX/0IiY;->A03:LX/0JHz;

    move-object v12, v6

    move-object v15, v9

    invoke-virtual/range {v10 .. v17}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kY;

    const v0, 0x7f137993

    invoke-direct {v1, v2, v0}, LX/0IiY;->A02(LX/03kY;I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final F9w(LX/05VA;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 25

    const-string v24, "button_tray"

    const/4 v5, 0x0

    move-object/from16 v15, p4

    invoke-static {v15, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v0, p0

    if-eq v2, v5, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v4, v0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0IiY;->A0B:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "add_shop"

    invoke-static {v2, v4, v3, v1, v5}, LX/029G;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v22, "tap_add_shop"

    goto/16 :goto_3

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_6

    const-string/jumbo v22, "tap_shop"

    :goto_0
    if-eqz p8, :cond_7

    sget-object v4, LX/0maH;->A00:LX/0maH;

    iget-object v7, v0, LX/0IiY;->A02:LX/0Mar;

    iget-object v5, v0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0IiY;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0IiY;->A07:Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    iget-object v9, v1, Lcom/instagram/profile/intf/UserDetailLaunchConfig;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0}, LX/0IiY;->A00(LX/0IiY;)LX/0JML;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0JML;->A0I()LX/0NZp;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v1}, LX/0NZp;->A09()LX/0NZo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0NZo;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :goto_1
    const/4 v6, 0x0

    const/16 v1, 0x2cf

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v13, v6

    invoke-virtual/range {v4 .. v14}, LX/0maH;->A0D(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v5}, LX/0DJs;-><init>(LX/01za;)V

    iget-object v3, v0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13832c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/16 v1, 0x95

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/02IC;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0mSe;

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, LX/0IiY;->A03:LX/0JHz;

    iget-object v2, v1, LX/0JHz;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0JHz;->A02:Ljava/lang/String;

    new-instance v14, LX/0OVA;

    invoke-direct {v14, v4, v0}, LX/0OVA;-><init>(LX/0DJt;LX/0IiY;)V

    move-object/from16 v16, p5

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    invoke-virtual/range {v13 .. v21}, LX/0mSe;->A09(LX/0YKp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0Ud9;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NZn;

    invoke-virtual {v1}, LX/0NZn;->A09()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v14, 0x1

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    goto :goto_1

    :cond_6
    const-string/jumbo v22, "tap_empty_shop"

    goto/16 :goto_0

    :cond_7
    move-object/from16 v6, p6

    if-eqz p6, :cond_a

    move-object/from16 v4, p1

    if-eqz p1, :cond_a

    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_2
    iget-object v2, v0, LX/0IiY;->A02:LX/0Mar;

    iget-object v1, v0, LX/0IiY;->A08:Ljava/lang/String;

    move-object/from16 v7, p7

    move-object v3, v0

    move-object v5, v2

    move-object v8, v1

    invoke-virtual/range {v3 .. v9}, LX/0IiY;->BCV(LX/05VA;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0mNi;

    move-result-object v1

    invoke-virtual {v1}, LX/0mNi;->A05()V

    goto :goto_3

    :cond_8
    const/4 v9, 0x0

    goto :goto_2

    :cond_9
    const-string v22, ""

    :cond_a
    :goto_3
    sget-object v17, LX/029v;->A00:LX/029v;

    iget-object v2, v0, LX/0IiY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v18

    invoke-direct {v0}, LX/0IiY;->A01()LX/029y;

    move-result-object v21

    iget-object v1, v0, LX/0IiY;->A05:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A1B()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v0, LX/0IiY;->A03:LX/0JHz;

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-virtual/range {v17 .. v24}, LX/029v;->A0E(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JHz;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final HiP(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/0IiY;->A04:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v4, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0r:LX/0JIo;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0JIo;->A02:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0JIo;->A04:LX/0JTz;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0JTz;->A00:Landroid/view/View;

    iget-object v2, v4, LX/0JIo;->A0D:LX/03eE;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0JIo;->A08:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0M:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v2, v3, v0, v1}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_0
    return-void
.end method
