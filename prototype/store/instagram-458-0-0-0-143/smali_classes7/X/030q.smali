.class public final LX/030q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/02kA;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0JHz;

.field public final A04:LX/01S3;

.field public final A05:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final A07:LX/0Joc;

.field public final A08:LX/0JeE;

.field public final A09:LX/0Mar;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0JHz;LX/01S3;Lcom/instagram/profile/fragment/UserDetailFragment;Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0Joc;LX/0JeE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/030q;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/030q;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/030q;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p8, p0, LX/030q;->A06:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iput-object p5, p0, LX/030q;->A03:LX/0JHz;

    iput-object p10, p0, LX/030q;->A08:LX/0JeE;

    iput-object p4, p0, LX/030q;->A09:LX/0Mar;

    iput-object p2, p0, LX/030q;->A01:LX/02kA;

    iput-object p9, p0, LX/030q;->A07:LX/0Joc;

    iput-object p6, p0, LX/030q;->A04:LX/01S3;

    return-void
.end method


# virtual methods
.method public final A00()LX/03SP;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/030q;->A04:LX/01S3;

    iget-object v0, v0, LX/01S3;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03SP;

    return-object v0
.end method

.method public final A01(LX/0L1b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "click"

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-object v1, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v0, p0, LX/030q;->A01:LX/02kA;

    invoke-virtual {v1, v0, v2, p3, p2}, LX/0Qjw;->A0F(LX/01AM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, LX/0Qjw;->A00:LX/0Qjw;

    iget-object v0, p0, LX/030q;->A01:LX/02kA;

    invoke-virtual {v1, v0, p3, p2}, LX/0Qjw;->A0D(LX/01AM;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/030q;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/030q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    const-string v0, "ProfileUserInfoDelegateImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/01Cs;->A01()Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v4, p0, LX/030q;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v4, v8}, LX/0QjG;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_2
    const/16 v0, 0x131

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051t;

    iget-object v0, p0, LX/030q;->A05:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    iget-object v0, p0, LX/030q;->A09:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0Ueg;

    invoke-direct {v5, p0, p1, v8}, LX/0Ueg;-><init>(LX/030q;Ljava/lang/String;Z)V

    invoke-virtual/range {v1 .. v8}, LX/051t;->A03(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Xde;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
