.class public final LX/0Fs2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0Fnz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Fnz;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Fs2;->A04:LX/0Fnz;

    iput-object p1, p0, LX/0Fs2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Fs2;->A03:LX/0Mar;

    iput-object p3, p0, LX/0Fs2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Fs2;->A01:LX/07An;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v0, p0, LX/0Fs2;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0Fs2;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/09Br;

    invoke-direct {v4, v0, v5}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v4}, LX/09Br;->A0C()V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQt;

    invoke-virtual {v0}, LX/0QQt;->A00()LX/0U7S;

    move-result-object v3

    const/4 v2, 0x0

    const-string/jumbo v1, "stories_su_see_all"

    const-string/jumbo v0, "suggested_users"

    invoke-virtual {v3, v5, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    return-void
.end method
