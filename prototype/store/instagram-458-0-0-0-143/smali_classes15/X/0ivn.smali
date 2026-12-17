.class public final LX/0ivn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WPa;

.field public final synthetic A01:LX/0DuJ;


# direct methods
.method public constructor <init>(LX/0WPa;LX/0DuJ;)V
    .locals 0

    iput-object p2, p0, LX/0ivn;->A01:LX/0DuJ;

    iput-object p1, p0, LX/0ivn;->A00:LX/0WPa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0ivn;->A01:LX/0DuJ;

    iget-object v0, v3, LX/0DuJ;->A03:LX/00gi;

    invoke-static {v0}, LX/0bSz;->A03(LX/00gi;)V

    iget-object v2, p0, LX/0ivn;->A00:LX/0WPa;

    iget-object v1, v3, LX/0DuJ;->A00:Landroid/app/Activity;

    iget-object v0, v3, LX/0DuJ;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0WPa;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
