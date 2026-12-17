.class public final LX/0aW1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/00gi;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/02qn;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06oj;

.field public A08:LX/0Mar;

.field public A09:LX/00I0;


# direct methods
.method public static final A00(LX/00e6;LX/0aW1;)V
    .locals 5

    iget-object v1, p1, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x52

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08hs;

    const-string v1, "itas-android"

    const v0, -0x38261f7a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const-string v0, "XDTMediaDict"

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v3, LX/0Sw2;

    invoke-direct {v3, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v0, p1, LX/0aW1;->A07:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "id"

    iget-object v2, v3, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v1}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/00e6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_shared_to_fb"

    invoke-static {v3, v2, v4, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    sget-object v1, LX/0NQO;->A00:LX/0NQO;

    iget-object v2, p0, LX/0aW1;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0aW1;->A02:LX/00gi;

    iget-object v6, p0, LX/0aW1;->A07:LX/06oj;

    iget-object v8, p0, LX/0aW1;->A09:LX/00I0;

    iget-object v7, p0, LX/0aW1;->A08:LX/0Mar;

    iget-object v4, p0, LX/0aW1;->A03:Landroidx/loader/app/LoaderManager;

    iget-object v5, p0, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v1 .. v9}, LX/0NQO;->A05(Landroid/app/Activity;LX/00gi;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 6

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0aW1;->A06:Lcom/instagram/common/session/UserSession;

    const-string v1, "feed_share_later"

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v5}, LX/0bJm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v3, LX/0VGg;

    invoke-direct {v3, p0, v5, v1, p1}, LX/0VGg;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0aW1;->A07:LX/06oj;

    new-instance v2, Lcom/instagram/model/sharelater/ShareLaterMedia;

    invoke-direct {v2, v0}, Lcom/instagram/model/sharelater/ShareLaterMedia;-><init>(LX/06oj;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/model/sharelater/ShareLaterMedia;->HGf(Ljava/lang/Boolean;)V

    sget-object v0, LX/00e6;->A06:LX/00e6;

    invoke-static {v0, p0}, LX/0aW1;->A00(LX/00e6;LX/0aW1;)V

    iget-object v1, p0, LX/0aW1;->A00:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0Myb;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v5, v0}, LX/0azC;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/sharelater/ShareLaterMedia;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
