.class public final LX/0joR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnJ;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0DJs;

.field public final synthetic A03:LX/0rnJ;

.field public final synthetic A04:LX/02wS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;LX/0rnJ;LX/02wS;)V
    .locals 0

    iput-object p4, p0, LX/0joR;->A03:LX/0rnJ;

    iput-object p5, p0, LX/0joR;->A04:LX/02wS;

    iput-object p1, p0, LX/0joR;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0joR;->A02:LX/0DJs;

    iput-object p2, p0, LX/0joR;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOh()V
    .locals 7

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iget-object v5, p0, LX/0joR;->A03:LX/0rnJ;

    iget-object v6, p0, LX/0joR;->A04:LX/02wS;

    iget-object v2, p0, LX/0joR;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0joR;->A02:LX/0DJs;

    iget-object v3, p0, LX/0joR;->A01:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0nhd;

    invoke-direct/range {v1 .. v6}, LX/0nhd;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;LX/0rnJ;LX/02wS;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FOl()V
    .locals 1

    iget-object v0, p0, LX/0joR;->A03:LX/0rnJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rnJ;->FOl()V

    :cond_0
    return-void
.end method
