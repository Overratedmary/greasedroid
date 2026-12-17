.class public final LX/0pnZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DJs;

.field public final synthetic A01:LX/0X1G;

.field public final synthetic A02:LX/0f1L;


# direct methods
.method public constructor <init>(LX/0DJs;LX/0X1G;LX/0f1L;)V
    .locals 0

    iput-object p2, p0, LX/0pnZ;->A01:LX/0X1G;

    iput-object p1, p0, LX/0pnZ;->A00:LX/0DJs;

    iput-object p3, p0, LX/0pnZ;->A02:LX/0f1L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0pnZ;->A01:LX/0X1G;

    iget-object v4, v3, LX/0X1G;->A00:LX/0DJt;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0pnZ;->A00:LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, p0, LX/0pnZ;->A02:LX/0f1L;

    iget-object v0, v3, LX/0X1G;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2, v0, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    iput-object v2, v3, LX/0X1G;->A00:LX/0DJt;

    return-void

    :cond_0
    iget-object v3, p0, LX/0pnZ;->A00:LX/0DJs;

    iget-object v2, p0, LX/0pnZ;->A02:LX/0f1L;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0DJt;->A0J(Landroidx/fragment/app/Fragment;LX/0DJs;ZZ)V

    return-void
.end method
