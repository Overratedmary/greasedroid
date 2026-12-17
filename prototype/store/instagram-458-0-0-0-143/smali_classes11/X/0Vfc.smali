.class public final LX/0Vfc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0DJs;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0DJs;)V
    .locals 0

    iput-object p3, p0, LX/0Vfc;->A02:LX/0DJs;

    iput-object p2, p0, LX/0Vfc;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Vfc;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Vfc;->A02:LX/0DJs;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    iget-object v1, p0, LX/0Vfc;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Vfc;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
