.class public final LX/0aTp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Xxa;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Xxa;I)V
    .locals 0

    iput-object p2, p0, LX/0aTp;->A02:LX/0Xxa;

    iput-object p1, p0, LX/0aTp;->A01:Landroid/view/View;

    iput p3, p0, LX/0aTp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0aTp;->A02:LX/0Xxa;

    iget-object v0, v3, LX/0Xxa;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0aTp;->A01:Landroid/view/View;

    if-ne v0, v2, :cond_0

    iget v1, v3, LX/0Xxa;->A00:I

    iget v0, p0, LX/0aTp;->A00:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07Jd;->A00:LX/07Jd;

    invoke-virtual {v0, v2, v3}, LX/07Jd;->A00(Landroid/view/View;LX/0Xxa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Xxa;->A03:Z

    iget-object v0, v3, LX/0Xxa;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6adf6e31

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x6191b808

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Xxa;->A00()V

    return-void
.end method
