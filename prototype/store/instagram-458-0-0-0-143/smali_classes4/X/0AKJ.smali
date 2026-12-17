.class public final LX/0AKJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06EE;


# direct methods
.method public constructor <init>(LX/06EE;)V
    .locals 0

    iput-object p1, p0, LX/0AKJ;->A00:LX/06EE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0AKJ;->A00:LX/06EE;

    iget-object v1, v2, LX/06EE;->A0G:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/06EE;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/06EE;->A08:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, v2, LX/06EE;->A0B:LX/06EH;

    return-void
.end method
