.class public final LX/01J9;
.super LX/07B9;
.source ""


# static fields
.field public static final synthetic A0C:[LX/0Ngz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/02ao;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Joc;

.field public A05:LX/01J5;

.field public A06:Ljava/lang/ref/WeakReference;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/0Ein;

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/04TN;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "view"

    const-string v3, "getView()Lcom/instagram/profile/fragment/UserDetailView;"

    const-class v2, LX/01J9;

    const/4 v1, 0x0

    new-instance v0, LX/03AB;

    invoke-direct {v0, v2, v4, v3, v1}, LX/03AB;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/01J9;->A0C:[LX/0Ngz;

    return-void
.end method

.method private final A00()Lcom/instagram/profile/fragment/UserDetailFragment;
    .locals 3

    iget-object v2, p0, LX/01J9;->A08:LX/0Ein;

    sget-object v1, LX/01J9;->A0C:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    return-object v0
.end method

.method private final A01(LX/04TN;)V
    .locals 12

    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    iput-boolean v10, p0, LX/01J9;->A0A:Z

    invoke-virtual {p1}, LX/04TN;->DsM()LX/02gl;

    move-result-object v6

    iget-object v0, p0, LX/01J9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000148e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v10, p0, LX/01J9;->A09:Z

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-object v4, p0, LX/01J9;->A02:LX/02ao;

    if-eqz v6, :cond_4

    const/16 v2, 0x26

    new-instance v1, LX/0JlG;

    invoke-direct {v1, p1, v2}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/01J9;->A05:LX/01J5;

    iget-boolean v9, v1, LX/01J5;->A03:Z

    iget-wide v7, p1, LX/07BB;->A03:J

    invoke-virtual {p1}, LX/04TN;->EJf()Z

    move-result v11

    invoke-virtual {p1}, LX/04TN;->BB0()LX/0ako;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0ako;->BB1()Ljava/lang/String;

    :cond_1
    invoke-virtual/range {v5 .. v11}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1O(LX/02gl;JZZZ)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1F()V

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x23

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-interface {v4, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "User is null"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v10}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_5
    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v5

    if-eqz v6, :cond_9

    if-eqz v5, :cond_0

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0O:LX/0Jf7;

    iget-boolean v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A1V:Z

    if-nez v0, :cond_a

    if-eqz v2, :cond_a

    iget-object v0, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-boolean v0, v1, LX/0Jf7;->A0O:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0Jf7;->A0Z:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0Jf7;->A10:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0Jf7;->A0x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810ccc000048e7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8112f3016e6a00L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x18acf441

    const-string v0, "UserDetailFragment.setIsLoadingUser"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_0
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8110d700006011L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x79359712

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    iput-boolean v10, v2, LX/0Jf7;->A0R:Z

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_9
    if-eqz v5, :cond_0

    :cond_a
    invoke-virtual {v5, v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R(Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x65dfd164

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1

    :cond_c
    iget-object v2, p0, LX/01J9;->A02:LX/02ao;

    const/16 v1, 0x22

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 9

    const-string v5, "fallback_fewer_chunks_received_"

    const v0, -0xfc8c5ad

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x718db878

    const-string v0, "UserDetailRequestCallback.onFinish"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/01J9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v4, p0, LX/01J9;->A04:LX/0Joc;

    const-string v0, "fetch_user_network_end"

    invoke-virtual {v4, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget-object v1, p0, LX/01J9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02O7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/01J9;->A0A:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01J9;->A0B:LX/04TN;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000a48f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01J9;->A02:LX/02ao;

    const/16 v1, 0x1a

    new-instance v0, LX/022v;

    invoke-direct {v0, p0, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v2, "user_fetch_fail_reason"

    iget v1, p0, LX/01J9;->A01:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/01J9;->A0B:LX/04TN;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/01J9;->A01(LX/04TN;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/01J9;->A0B:LX/04TN;

    iget-object v2, p0, LX/01J9;->A02:LX/02ao;

    const/16 v1, 0x24

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-boolean v5, p0, LX/01J9;->A09:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000148e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02O7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R(Z)V

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v1, "Profile failed to load"

    const-string v0, "fetch_finished_without_success"

    invoke-virtual {v6, v1, v0, v4, v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_0
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5655f751

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    const v0, 0x4430507f

    goto :goto_2

    :goto_1
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x378d4002

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, -0x1c1f103b

    :goto_2
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v2

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x50c7c8dc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, -0x56181cdc

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final A07(LX/05Pp;)V
    .locals 9

    const v0, -0x67b68c6d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xb515ac4

    const-string v0, "UserDetailRequestCallback.onFail"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/01J9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f3a5a7a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, -0x1ea94b74

    goto/16 :goto_a

    :cond_2
    :try_start_1
    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A13:LX/0Joc;

    if-eqz v1, :cond_3

    const-string v0, "fetch_user_error_in_callback"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1R(Z)V

    :cond_4
    instance-of v8, p1, LX/050g;

    const/4 v5, 0x0

    if-eqz v8, :cond_6

    move-object v0, p1

    check-cast v0, LX/050g;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/050g;->A00:Ljava/lang/Object;

    :goto_0
    instance-of v0, v3, LX/04TN;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, LX/04TN;

    :goto_1
    instance-of v0, v3, LX/0apo;

    if-eqz v0, :cond_7

    check-cast v3, LX/0apo;

    goto :goto_2

    :cond_5
    move-object v1, v5

    goto :goto_1

    :cond_6
    move-object v3, v5

    goto :goto_0

    :cond_7
    move-object v3, v5

    :goto_2
    if-eqz v8, :cond_9

    if-eqz v1, :cond_8

    iget v1, v1, LX/07BB;->A01:I

    const/16 v0, 0x194

    if-ne v1, v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v7, 0x1

    :goto_4
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_a
    move-object v0, v5

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    if-eqz v3, :cond_c

    goto :goto_7

    :cond_c
    move-object v0, v5

    goto :goto_8

    :goto_7
    invoke-interface {v3}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_d
    if-eqz v3, :cond_e

    invoke-interface {v3}, LX/0apo;->BqM()Ljava/lang/String;

    move-result-object v5

    :cond_e
    iget-object v0, p0, LX/01J9;->A02:LX/02ao;

    const/4 v6, 0x1

    new-instance v3, LX/0POK;

    invoke-direct/range {v3 .. v8}, LX/0POK;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v0, v3}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, LX/01J9;->A00()Lcom/instagram/profile/fragment/UserDetailFragment;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v8, v7}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1P(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_9

    :cond_f
    iget-object v3, p0, LX/01J9;->A02:LX/02ao;

    const/16 v1, 0x21

    new-instance v0, LX/0HGZ;

    invoke-direct {v0, v1}, LX/0HGZ;-><init>(I)V

    invoke-interface {v3, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x2f2807a4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    const v0, -0x55217936

    goto :goto_a

    :cond_11
    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x5ee397c4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    const v0, 0x55974c5e

    :goto_a
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1e68018d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    const v0, 0x13d09a24

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x605b71bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast p1, LX/04TN;

    invoke-virtual {p0, p1}, LX/01J9;->A0B(LX/04TN;)V

    const v0, 0x5fb8e28a

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 8

    const v0, 0x3f4fc8f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const-string v7, "fetch_user_on_data_bg_flush"

    const v0, 0x10da90c0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5579409

    const-string v0, "UserDetailRequestCallback.onSuccessInBackground"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/01J9;->A04:LX/0Joc;

    iget v1, p0, LX/01J9;->A00:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget v0, p0, LX/01J9;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01J9;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x718b7d24

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, 0x42a01c94

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x1e8b92c4

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x9981841

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    const v0, 0x5a16b757

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final A0B(LX/04TN;)V
    .locals 6

    const-string v4, "fetch_user_on_data_flush"

    const v0, -0x4f64bfe9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x58026980

    const-string v0, "UserDetailRequestCallback.onSuccess"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/01J9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ede9f56

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    const v0, -0x18b78982

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v2, p0, LX/01J9;->A04:LX/0Joc;

    iget v1, p0, LX/01J9;->A01:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    iget v0, p0, LX/01J9;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01J9;->A01:I

    iget-object v4, p0, LX/01J9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc000a48f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/01J9;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/01J9;->A02:LX/02ao;

    const/16 v1, 0x2b

    new-instance v0, LX/0Iyw;

    invoke-direct {v0, p0, v1}, LX/0Iyw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->AfI(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/02O7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, p0, LX/01J9;->A0B:LX/04TN;

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/01J9;->A02:LX/02ao;

    const/16 v1, 0x25

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/02aj;->EDy(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0, p1}, LX/01J9;->A01(LX/04TN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x24438735

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    const v0, 0x62a751dc

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x644d0923

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    const v0, 0x7784af04

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x561ef551

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    const v0, 0x37e8a471

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v1
.end method
