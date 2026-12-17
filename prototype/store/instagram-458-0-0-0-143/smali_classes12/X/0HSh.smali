.class public final LX/0HSh;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0SkY;

.field public A04:LX/0HXj;

.field public A05:LX/0HYV;

.field public A06:LX/0HMa;

.field public A07:LX/1aXn;


# direct methods
.method public static final A00(LX/0BU6;LX/0HSh;Z)V
    .locals 13

    if-eqz p2, :cond_4

    iget-object v5, p1, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v9, p1, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0GZt;->A0N:LX/0GZt;

    invoke-static {v1, v0, v9}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    const v2, 0x7f13778e

    if-eq v1, v0, :cond_1

    :cond_0
    const v2, 0x7f13778c

    :cond_1
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0BU6;->A00()LX/0J4y;

    move-result-object v10

    :cond_2
    const/4 v6, 0x0

    new-instance v0, LX/0N7P;

    invoke-direct {v0, v10, v6, v7, v1}, LX/0N7P;-><init>(LX/0J4y;Lcom/instagram/share/facebook/model/FBReelsAudienceType;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Bm4;->A08:LX/0N7P;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0Bm4;->A00:Landroid/content/Context;

    new-instance v2, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v2, v9}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Qc6;

    invoke-direct {v1, p0, p1}, LX/0Qc6;-><init>(LX/0BU6;LX/0HSh;)V

    iget-object v0, p1, LX/0HSh;->A05:LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEW;

    iget-object v0, v0, LX/0PEW;->A01:LX/0J61;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    new-instance v4, LX/0Bm6;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    invoke-direct/range {v4 .. v15}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v2, v4, v3, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    return-void

    :cond_3
    move-object v7, v10

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0HSh;->A01:LX/07An;

    invoke-static {v0}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f137795

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v2, 0x7f132c86

    const/4 v1, 0x1

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, p1, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f132ca7

    const/4 v1, 0x2

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, p1, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f132c83

    const/4 v1, 0x3

    new-instance v0, LX/0PQ0;

    invoke-direct {v0, p1, v1}, LX/0PQ0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method

.method public static final A01(LX/0J61;LX/0HSh;)V
    .locals 4

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v3

    iget-object v2, p1, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, p0, v0}, LX/0OKS;->A01(Landroid/content/Context;LX/0J61;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f7c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static final A02(LX/0HSh;)V
    .locals 6

    iget-object v3, p0, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4a000055f4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0ETB;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    iget-object v0, p0, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0gqC;->A04:LX/0gqC;

    const/4 v1, 0x0

    new-instance v0, LX/0mVV;

    invoke-direct {v0, v2, v1, v3}, LX/0mVV;-><init>(LX/0gqC;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0ePg;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    invoke-virtual {v0}, LX/0mVV;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method

.method public static final A03(LX/0HSh;)V
    .locals 3

    iget-object v1, p0, LX/0HSh;->A06:LX/0HMa;

    const-string v2, "shareToThreadsContainer"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0HMa;->setShowDisabledState(Z)V

    iget-object v1, p0, LX/0HSh;->A06:LX/0HMa;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HMa;->setEnableSwitchView(Z)V

    return-void
.end method

.method public static final A04(LX/0HSh;)V
    .locals 4

    iget-object v1, p0, LX/0HSh;->A03:LX/0SkY;

    sget-object v0, LX/0008;->A0b:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HSh;->A05:LX/0HYV;

    iget-object v0, v0, LX/0HYV;->A04:LX/0PKR;

    invoke-virtual {v0}, LX/0PKR;->A05()LX/0J5Q;

    move-result-object v1

    sget-object v0, LX/0J5Q;->A02:LX/0J5Q;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0HSh;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HSh;->A07:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-object v0, p0, LX/0HSh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810800002b2bd5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
