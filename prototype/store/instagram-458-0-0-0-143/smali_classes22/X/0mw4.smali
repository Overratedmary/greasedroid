.class public final LX/0mw4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;


# direct methods
.method public constructor <init>(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V
    .locals 0

    iput-object p1, p0, LX/0mw4;->A00:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0mw4;->A00:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    sget-object v0, LX/0d8y;->A04:LX/0d8y;

    iput-object v0, v2, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:LX/0d8y;

    const v0, 0x192b8771

    invoke-static {v2, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-object v1, v2, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
