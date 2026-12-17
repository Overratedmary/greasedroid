.class public final LX/0RBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p1, p0, LX/0RBs;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0RBs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0RBs;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0RBs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    sget-object v2, LX/0P0t;->A00:LX/0P0t;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v1, v0}, LX/0P0t;->A00(LX/07T8;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0YQt;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method
