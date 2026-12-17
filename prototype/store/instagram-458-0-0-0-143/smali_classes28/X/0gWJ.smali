.class public final LX/0gWJ;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v0, p0, LX/0gWJ;->A00:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->close()V

    :cond_0
    iget-object v1, p0, LX/0gWJ;->A02:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/0gWJ;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/1aXm;)V

    return-void
.end method
