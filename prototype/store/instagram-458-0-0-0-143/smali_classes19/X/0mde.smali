.class public final LX/0mde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MCN;


# direct methods
.method public constructor <init>(LX/0MCN;)V
    .locals 0

    iput-object p1, p0, LX/0mde;->A00:LX/0MCN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0mde;->A00:LX/0MCN;

    iget-object v0, v0, LX/0MCN;->A0I:LX/0Gm9;

    iget-object v1, v0, LX/0Gm9;->A04:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x255a8923

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
