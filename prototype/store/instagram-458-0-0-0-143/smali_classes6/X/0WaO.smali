.class public final LX/0WaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AUR;


# direct methods
.method public constructor <init>(LX/0AUR;)V
    .locals 0

    iput-object p1, p0, LX/0WaO;->A00:LX/0AUR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0WaO;->A00:LX/0AUR;

    iget-object v1, v0, LX/0AUR;->A09:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_0

    const-string/jumbo v0, "submitButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x5e122992

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
