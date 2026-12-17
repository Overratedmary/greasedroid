.class public final LX/0E99;
.super LX/00fz;
.source ""


# instance fields
.field public final synthetic A00:LX/07An;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Q5l;

.field public final synthetic A03:LX/046r;

.field public final synthetic A04:Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Q5l;LX/046r;Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0E99;->A00:LX/07An;

    iput-object p5, p0, LX/0E99;->A04:Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;

    iput-object p3, p0, LX/0E99;->A02:LX/0Q5l;

    iput-object p4, p0, LX/0E99;->A03:LX/046r;

    iput-object p6, p0, LX/0E99;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0E99;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 7

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0E99;->A00:LX/07An;

    if-ne p2, v0, :cond_0

    invoke-virtual {p3, p0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v3, p0, LX/0E99;->A04:Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/profile/urlhandlers/editprofilebannersexternal/EditProfileBannersExternalUrlHandlerActivity;->A00:LX/00fz;

    iget-object v0, p0, LX/0E99;->A02:LX/0Q5l;

    iget-object v2, p0, LX/0E99;->A03:LX/046r;

    iget-object v5, p0, LX/0E99;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0E99;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0qmW;

    invoke-direct/range {v1 .. v6}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v5, v1, v6}, LX/0Q5l;->A01(LX/046r;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method
