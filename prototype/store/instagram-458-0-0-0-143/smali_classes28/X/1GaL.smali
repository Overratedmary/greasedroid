.class public final LX/1GaL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1Fgn;

.field public final synthetic A01:LX/1aXm;


# direct methods
.method public constructor <init>(LX/1Fgn;LX/1aXm;)V
    .locals 0

    iput-object p1, p0, LX/1GaL;->A00:LX/1Fgn;

    iput-object p2, p0, LX/1GaL;->A01:LX/1aXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1GaL;->A00:LX/1Fgn;

    iget-boolean v0, v1, LX/1Fgn;->A0U:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/1Fgn;->A0E:LX/0gq0;

    iget-object v1, p0, LX/1GaL;->A01:LX/1aXm;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    return-void

    :cond_0
    iget-object v1, v1, LX/1Fgn;->A0A:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v0, p0, LX/1GaL;->A01:LX/1aXm;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A05(LX/1aXm;)V

    return-void
.end method
