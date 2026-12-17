.class public final LX/1Crl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aGn;


# instance fields
.field public final synthetic A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

.field public final synthetic A01:LX/1aGn;

.field public final synthetic A02:LX/0gq0;

.field public final synthetic A03:LX/1aGn;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/1aGn;LX/0gq0;)V
    .locals 0

    iput-object p2, p0, LX/1Crl;->A01:LX/1aGn;

    iput-object p1, p0, LX/1Crl;->A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object p3, p0, LX/1Crl;->A02:LX/0gq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Crl;->A03:LX/1aGn;

    return-void
.end method


# virtual methods
.method public final APZ(LX/0ghX;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/1Ckm;

    if-nez v0, :cond_0

    sget-object v0, LX/1Cql;->A00:LX/1Cql;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Crl;->A01:LX/1aGn;

    invoke-interface {v0, p1}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ApB(LX/0ghX;)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/1Ckm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Crl;->A00:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    check-cast p1, LX/1Ckm;

    iget-object v0, p1, LX/1Ckm;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->HrI(Lcom/meta/hatch/model/VoiceOptionData;)V

    return-void

    :cond_0
    sget-object v0, LX/1Cql;->A00:LX/1Cql;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Crl;->A02:LX/0gq0;

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchVoiceCatalogScreenKey;

    invoke-interface {v1, v0, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1Crl;->A01:LX/1aGn;

    invoke-interface {v0, p1}, LX/1aGn;->ApB(LX/0ghX;)V

    return-void
.end method

.method public final DED()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/1Crl;->A03:LX/1aGn;

    invoke-interface {v0}, LX/1aGn;->DED()LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public final Hdm(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Crl;->A03:LX/1aGn;

    invoke-interface {v0, p1, p2}, LX/1aGn;->Hdm(Ljava/lang/String;I)V

    return-void
.end method

.method public final I25(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Crl;->A03:LX/1aGn;

    invoke-interface {v0, p1}, LX/1aGn;->I25(Ljava/lang/String;)I

    move-result v0

    return v0
.end method
