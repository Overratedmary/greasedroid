.class public final LX/0nbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nbf;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0nbf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nbf;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0nbf;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x69b1f6f0

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v3, p0, LX/0nbf;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0nbf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0nbf;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0nbf;->A03:Ljava/lang/String;

    const/16 v0, 0x99

    invoke-static {v6, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3N:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A1n:Ljava/lang/String;

    iput-object v5, v1, LX/066d;->A1x:Ljava/lang/String;

    sget-object v0, LX/04p2;->A0T:LX/04p2;

    iput-object v0, v1, LX/066d;->A09:LX/04p2;

    invoke-static {v3, v1, v2}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xac

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v1

    const v0, -0x57bbdccb

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZh;->A0O:Z

    iput-object v5, v1, LX/0QZh;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/0QZh;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "single_media_feed"

    invoke-static {v3, v1, v2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void
.end method
