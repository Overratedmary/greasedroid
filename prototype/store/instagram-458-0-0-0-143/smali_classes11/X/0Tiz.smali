.class public final LX/0Tiz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lne;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0HDn;

.field public final synthetic A02:LX/01za;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0HDn;LX/01za;)V
    .locals 0

    iput-object p3, p0, LX/0Tiz;->A02:LX/01za;

    iput-object p1, p0, LX/0Tiz;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Tiz;->A01:LX/0HDn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYb()V
    .locals 3

    iget-object v2, p0, LX/0Tiz;->A02:LX/01za;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Tiz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0Tiz;->A01:LX/0HDn;

    invoke-static {v0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0BXu;->A0C(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
