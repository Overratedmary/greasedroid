.class public final LX/0gVv;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0gVv;->A02:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0gVv;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/0gVv;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/1aXm;)V

    return-void
.end method
