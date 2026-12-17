.class public final synthetic LX/0kRG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LGW;


# instance fields
.field public final synthetic A00:LX/0iDM;


# direct methods
.method public synthetic constructor <init>(LX/0iDM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kRG;->A00:LX/0iDM;

    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 2

    iget-object v0, p0, LX/0kRG;->A00:LX/0iDM;

    iget-object v1, v0, LX/0iDM;->A09:LX/0pjU;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0iDM;->A01:LX/0Cfe;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0pjU;->FYt(LX/0Cfe;)V

    :cond_0
    return-void
.end method
