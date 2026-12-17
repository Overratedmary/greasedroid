.class public final LX/0oQw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0QFe;

.field public final synthetic A02:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0QFe;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/util/Set;I)V
    .locals 0

    iput-object p1, p0, LX/0oQw;->A01:LX/0QFe;

    iput p4, p0, LX/0oQw;->A00:I

    iput-object p2, p0, LX/0oQw;->A02:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iput-object p3, p0, LX/0oQw;->A03:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 4

    iget-object v3, p0, LX/0oQw;->A01:LX/0QFe;

    invoke-interface {v3, p0}, LX/0QFe;->GwR(LX/0PXp;)V

    iget v2, p0, LX/0oQw;->A00:I

    iget-object v1, p0, LX/0oQw;->A02:Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v0, p0, LX/0oQw;->A03:Ljava/util/Set;

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A02(LX/0QFe;Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;Ljava/util/Set;I)V

    return-void
.end method

.method public final G0Y()V
    .locals 0

    return-void
.end method
