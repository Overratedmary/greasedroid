.class public final LX/045G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/000X;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/051I;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/051I;)V
    .locals 0

    iput-object p4, p0, LX/045G;->A03:LX/051I;

    iput-object p2, p0, LX/045G;->A01:LX/000X;

    iput-object p1, p0, LX/045G;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/045G;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/045G;->A03:LX/051I;

    iget-object v0, v6, LX/051I;->A02:LX/00ju;

    iget-object v4, p0, LX/045G;->A01:LX/000X;

    iget-object v3, p0, LX/045G;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/045G;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    new-instance v1, LX/0St8;

    invoke-direct/range {v1 .. v6}, LX/0St8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method
