.class public final LX/0KdH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KdH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KdH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KdH;->A00:LX/0KdH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HDl;Z)V
    .locals 2

    move-object v1, p1

    move-object p1, p2

    if-eqz p4, :cond_0

    const-class p2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-string p3, "profile"

    new-instance v0, LX/08KJ;

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance p2, LX/09Br;

    invoke-direct {p2, v1, p1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {p2, p0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    if-eqz p3, :cond_1

    iget p1, p3, LX/0HDl;->A00:I

    iget p0, p3, LX/0HDl;->A01:I

    iget v1, p3, LX/0HDl;->A02:I

    iget v0, p3, LX/0HDl;->A03:I

    invoke-virtual {p2, p1, p0, v1, v0}, LX/09Br;->A0E(IIII)V

    :goto_0
    invoke-virtual {p2}, LX/09Br;->A0B()V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p2, LX/09Br;->A0F:Z

    goto :goto_0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HDl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 13

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v7, 0x2

    move-object/from16 v1, p5

    iget v0, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A00:I

    move-object v9, p1

    move-object/from16 v10, p3

    if-ne v0, v3, :cond_1

    iget-object v1, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02:Ljava/lang/Long;

    const-string v0, "ig_direct"

    invoke-static {p1, p2, v10, v1, v0}, LX/0mRk;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BMF;

    iget-object v1, v1, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A03:Ljava/lang/String;

    invoke-static {v10, v1, v4}, LX/07Iu;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v1}, LX/03kY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03kY;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v3}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/03kY;)V

    invoke-static {v10}, LX/0eap;->A00(Lcom/instagram/common/session/UserSession;)LX/0eap;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0eap;->A01(Lcom/instagram/model/direct/DirectShareTarget;)V

    move/from16 v0, p10

    invoke-static {v1, v0, v4}, LX/0UPL;->A00(Lcom/instagram/model/direct/DirectShareTarget;ZZ)LX/0UPL;

    move-result-object v1

    const-string v0, "MadridContactCardDialogFragment"

    invoke-virtual {v1, v2, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p6

    invoke-static {v10, v1, v2, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v5

    move-object/from16 v6, p7

    if-eqz p7, :cond_3

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82050600020bc6L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-eqz p9, :cond_4

    if-ne v0, v7, :cond_4

    :goto_0
    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v6, v4, v4}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v0, v5, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-boolean v3, v5, LX/0BM6;->A0e:Z

    :cond_3
    invoke-virtual {v8}, LX/0BMF;->A00()LX/0U8r;

    move-result-object v1

    invoke-virtual {v5}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    invoke-static {p1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    move-object/from16 v11, p4

    move/from16 v12, p8

    if-eqz v2, :cond_5

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_5

    new-instance v7, LX/0LhN;

    invoke-direct/range {v7 .. v12}, LX/0LhN;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HDl;Z)V

    invoke-virtual {v2, v7}, LX/02wS;->A0d(LX/0Ean;)V

    iput-boolean v3, v1, LX/02wT;->A1B:Z

    invoke-virtual {v2, v4}, LX/02wS;->A0o(Z)V

    invoke-virtual {v2}, LX/02wS;->A0R()V

    return-void

    :cond_4
    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d80000601dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_5
    invoke-static {v8, p1, v10, v11, v12}, LX/0KdH;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0HDl;Z)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v8, v7

    move v9, v7

    invoke-virtual/range {v0 .. v9}, LX/0KdH;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 11

    move-object v1, p1

    move-object v3, p3

    move-object v5, p4

    invoke-static {p1, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v0 .. v10}, LX/0KdH;->A01(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0HDl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method
