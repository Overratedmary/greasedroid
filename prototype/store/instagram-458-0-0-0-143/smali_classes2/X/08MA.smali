.class public final LX/08MA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrb;


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0aaF;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08MA;->A00:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/03vo;->A0D:LX/03vs;

    invoke-virtual {v0, p2}, LX/03vs;->A00(LX/07Dc;)LX/0aaF;

    move-result-object v0

    iput-object v0, p0, LX/08MA;->A01:LX/0aaF;

    return-void
.end method


# virtual methods
.method public final onTokenChange()V
    .locals 2

    iget-object v0, p0, LX/08MA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    new-instance v1, LX/0Yxz;

    invoke-direct {v1, v0, p0}, LX/0Yxz;-><init>(LX/01sB;LX/08MA;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method
