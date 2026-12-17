.class public final LX/0Vhr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Sln;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;LX/0Sln;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Vhr;->A01:Landroid/view/View;

    iput-object p1, p0, LX/0Vhr;->A00:Landroid/app/Activity;

    iput-object p4, p0, LX/0Vhr;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Vhr;->A02:LX/0Sln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Vhr;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vhr;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Vhr;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024Q;->A0Q(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/027c;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    sget-object v0, LX/027d;->A05:LX/027d;

    invoke-virtual {v1, v0}, LX/027c;->A03(LX/027d;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/027c;->A0D:Z

    iget-object v0, p0, LX/0Vhr;->A02:LX/0Sln;

    iput-object v0, v1, LX/027c;->A05:LX/0Sln;

    invoke-static {v1}, LX/024Q;->A1R(LX/027c;)V

    :cond_0
    return-void
.end method
