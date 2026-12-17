.class public final LX/0Cie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lnx;


# instance fields
.field public final synthetic A00:LX/0Cib;


# direct methods
.method public constructor <init>(LX/0Cib;)V
    .locals 0

    iput-object p1, p0, LX/0Cie;->A00:LX/0Cib;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GAH()V
    .locals 4

    iget-object v0, p0, LX/0Cie;->A00:LX/0Cib;

    iget-object v3, v0, LX/0Cib;->A0B:Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    const v1, -0x32c7afa

    const-string/jumbo v0, "setVisibility"

    invoke-static {v3, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LX/0Cig;->A03:LX/0Cig;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/bubblespinner/BubbleSpinner;->setLoadingStatus(LX/0Cig;)V

    :cond_0
    return-void
.end method
