.class public abstract LX/0kHl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0f0l;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811068000b5d0fL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    if-eqz p7, :cond_0

    if-nez v1, :cond_1

    :cond_0
    move-object p4, v0

    :cond_1
    if-eqz p3, :cond_2

    if-nez v1, :cond_3

    :cond_2
    move-object p3, v0

    :cond_3
    new-instance v3, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v3, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A04:Z

    iput-boolean p6, v3, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A02:Z

    iput-boolean p7, v3, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A03:Z

    iput-object p4, v3, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A01:Ljava/lang/String;

    iput-object p3, v3, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0jYs;

    invoke-direct {v5}, LX/0jYs;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/16 v0, 0x620

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    const/16 v0, 0xd5

    invoke-static {v5, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x355

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0XWE;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0x141

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xfa

    invoke-static {v4, v1, v6, v3, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v4

    iget-object v3, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    const/4 v1, 0x6

    new-instance v0, LX/0bzM;

    invoke-direct {v0, p2, v4, v1}, LX/0bzM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, v1, LX/0DJs;->A0O:LX/01wL;

    const v0, 0x7f137453    # 1.960005E38f

    invoke-static {p0, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-boolean v2, v1, LX/0DJs;->A1z:Z

    iput-boolean v2, v1, LX/0DJs;->A1x:Z

    new-instance v0, LX/0oaB;

    invoke-direct {v0, v2}, LX/0oaB;-><init>(I)V

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {p0, v5, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
