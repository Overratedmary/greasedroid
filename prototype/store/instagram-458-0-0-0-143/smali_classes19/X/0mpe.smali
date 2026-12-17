.class public final LX/0mpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YN7;

.field public final synthetic A01:LX/0YI9;


# direct methods
.method public constructor <init>(LX/0YN7;LX/0YI9;)V
    .locals 0

    iput-object p1, p0, LX/0mpe;->A00:LX/0YN7;

    iput-object p2, p0, LX/0mpe;->A01:LX/0YI9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0mpe;->A00:LX/0YN7;

    invoke-static {v1}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0mpe;->A01:LX/0YI9;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void
.end method
