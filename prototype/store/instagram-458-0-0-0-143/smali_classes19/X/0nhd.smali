.class public final LX/0nhd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0DJs;

.field public final synthetic A03:LX/0rnJ;

.field public final synthetic A04:LX/02wS;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;LX/0rnJ;LX/02wS;)V
    .locals 0

    iput-object p4, p0, LX/0nhd;->A03:LX/0rnJ;

    iput-object p5, p0, LX/0nhd;->A04:LX/02wS;

    iput-object p1, p0, LX/0nhd;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0nhd;->A02:LX/0DJs;

    iput-object p2, p0, LX/0nhd;->A01:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0nhd;->A03:LX/0rnJ;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0rnJ;->FOh()V

    :cond_0
    iget-object v0, p0, LX/0nhd;->A04:LX/02wS;

    invoke-virtual {v0, v1}, LX/02wS;->A0c(LX/0rnJ;)V

    iget-object v2, p0, LX/0nhd;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nhd;->A02:LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, p0, LX/0nhd;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_1
    return-void
.end method
