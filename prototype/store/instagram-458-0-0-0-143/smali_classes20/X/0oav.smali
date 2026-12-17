.class public final LX/0oav;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ean;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0ih3;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0ih3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0oav;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0oav;->A02:LX/0ih3;

    iput-object p4, p0, LX/0oav;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0oav;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0oav;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 4

    sget-object v3, LX/0DiG;->A00:LX/0DiG;

    iget-object v2, p0, LX/0oav;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oav;->A02:LX/0ih3;

    iget-object v1, v0, LX/0ih3;->A00:LX/0Mar;

    const/16 v0, 0x6a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0DiG;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0lyh;

    move-result-object v3

    iget-object v1, p0, LX/0oav;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0lyh;->A02:Landroid/os/Bundle;

    const-string v0, "DirectReplyModalFragment.content_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0oav;->A04:Ljava/lang/String;

    const/16 v0, 0x11a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3}, LX/0lyh;->A02()V

    invoke-virtual {v3, v0}, LX/0lyh;->A07(Z)V

    iget-object v0, p0, LX/0oav;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0233;->A1V(LX/02wS;LX/0lyh;)V

    :cond_0
    return-void
.end method
