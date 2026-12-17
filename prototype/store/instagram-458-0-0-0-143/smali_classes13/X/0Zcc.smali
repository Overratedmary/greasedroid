.class public final LX/0Zcc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/cardview/widget/CardView;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/0Lzt;

.field public final synthetic A04:LX/02Qh;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/cardview/widget/CardView;LX/04nw;LX/0Lzt;LX/02Qh;Z)V
    .locals 0

    iput-object p1, p0, LX/0Zcc;->A00:Landroid/content/Context;

    iput-boolean p6, p0, LX/0Zcc;->A05:Z

    iput-object p4, p0, LX/0Zcc;->A03:LX/0Lzt;

    iput-object p3, p0, LX/0Zcc;->A02:LX/04nw;

    iput-object p5, p0, LX/0Zcc;->A04:LX/02Qh;

    iput-object p2, p0, LX/0Zcc;->A01:Landroidx/cardview/widget/CardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Zcc;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Zcc;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Zcc;->A03:LX/0Lzt;

    iget-object v0, p0, LX/0Zcc;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Lzt;->EDU(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Zcc;->A04:LX/02Qh;

    iget-object v0, p0, LX/0Zcc;->A01:Landroidx/cardview/widget/CardView;

    invoke-static {v0, v1}, LX/02Sd;->A02(Landroidx/cardview/widget/CardView;LX/02Qh;)V

    return-void
.end method
