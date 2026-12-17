.class public final LX/0nn4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0hD4;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0hD4;Z)V
    .locals 0

    iput-object p2, p0, LX/0nn4;->A01:LX/0hD4;

    iput-object p1, p0, LX/0nn4;->A00:Landroid/app/Activity;

    iput-boolean p3, p0, LX/0nn4;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/0nn4;->A01:LX/0hD4;

    iget-boolean v0, v2, LX/0hD4;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0hD4;->A01:Z

    iget-object v0, p0, LX/0nn4;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00Wy;->A00(Z)V

    :cond_0
    iget-boolean v0, v2, LX/0hD4;->A00:Z

    iget-boolean v4, p0, LX/0nn4;->A02:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, v2, LX/0hD4;->A00:Z

    iget-object v3, p0, LX/0nn4;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    :cond_1
    invoke-static {v3}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0juZ;

    invoke-direct {v0, v1, v3, v4}, LX/0juZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_2
    return-void
.end method
