.class public final LX/0Wgg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aum;


# instance fields
.field public final synthetic A00:LX/0Qxz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0Qxz;)V
    .locals 0

    iput-object p1, p0, LX/0Wgg;->A00:LX/0Qxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AD6(LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Ais(J)V
    .locals 0

    return-void
.end method

.method public final AsV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic D4r()LX/02Tg;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/02Tg;

    invoke-direct {v0, v2, v1}, LX/02Tg;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-object v0
.end method

.method public final synthetic DlW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E9K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBB()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EBV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EDU(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Ed5(LX/04nw;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ErM()V
    .locals 0

    return-void
.end method

.method public final Et3()V
    .locals 0

    return-void
.end method

.method public final FB7(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final FJq(Landroid/view/View;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v5, LX/029v;->A00:LX/029v;

    iget-object v4, p0, LX/0Wgg;->A00:LX/0Qxz;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v4}, LX/0222;->A0p(LX/0JoH;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/029v;->A0R(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0L3G;->A07:LX/0L3G;

    invoke-static {v2, v0, v1}, LX/085N;->A06(Landroid/app/Activity;LX/0L3G;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final synthetic Fsg()V
    .locals 0

    return-void
.end method

.method public final Fwt()V
    .locals 0

    return-void
.end method

.method public final synthetic G67(LX/02Tg;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7B(LX/04nw;LX/07sX;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7E(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7F(LX/06Ox;LX/0Tlm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIZ)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Wgg;->A00:LX/0Qxz;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p4}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final G7G(LX/04nw;LX/07sX;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7H(Landroid/graphics/RectF;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7I(Landroid/view/View;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    invoke-static {p2, p3, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Wgg;->A00:LX/0Qxz;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p2}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v3, LX/0maK;

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, LX/0maK;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;)V

    new-instance v1, LX/0Wgk;

    invoke-direct {v1, v5}, LX/0Wgk;-><init>(LX/0Qxz;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0maK;->A0I(Landroid/view/View;LX/0saD;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic G7J(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7K(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final synthetic G7Q(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final G7R(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7S(Landroid/view/View;LX/04nw;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GGb()V
    .locals 0

    return-void
.end method

.method public final synthetic GWg(LX/01Ef;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWq(I)V
    .locals 0

    return-void
.end method

.method public final GfG(LX/06Ox;LX/04nw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic HfK(Ljava/lang/Integer;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
