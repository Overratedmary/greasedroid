.class public final LX/0pol;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/00gi;

.field public final synthetic A02:LX/0mvx;

.field public final synthetic A03:LX/01za;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0mvx;LX/01za;)V
    .locals 0

    iput-object p1, p0, LX/0pol;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0pol;->A03:LX/01za;

    iput-object p3, p0, LX/0pol;->A02:LX/0mvx;

    iput-object p2, p0, LX/0pol;->A01:LX/00gi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0pol;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0pol;->A03:LX/01za;

    invoke-static {v3}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A04:LX/02tf;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0pol;->A02:LX/0mvx;

    iget-object v1, p0, LX/0pol;->A01:LX/00gi;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/089n;->A00(LX/00gi;LX/0C6e;LX/01za;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/089n;->A00:LX/089n;

    invoke-virtual {v0, v4, v3}, LX/089n;->A01(Landroid/app/Activity;LX/01za;)V

    :cond_1
    return-void
.end method
