.class public final LX/0ZAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E3L;

.field public final synthetic A01:LX/0E3K;

.field public final synthetic A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;


# direct methods
.method public constructor <init>(LX/0E3L;LX/0E3K;Lcom/instagram/igds/components/imagebutton/IgImageButton;)V
    .locals 0

    iput-object p2, p0, LX/0ZAQ;->A01:LX/0E3K;

    iput-object p1, p0, LX/0ZAQ;->A00:LX/0E3L;

    iput-object p3, p0, LX/0ZAQ;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ZAQ;->A01:LX/0E3K;

    iget-object v1, v0, LX/0E3K;->A04:LX/0E3L;

    iget-object v0, p0, LX/0ZAQ;->A00:LX/0E3L;

    if-ne v1, v0, :cond_0

    iget-object v0, v0, LX/0E3L;->A05:LX/0aEu;

    invoke-interface {v0}, LX/0aEu;->CDe()Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-result-object v0

    iget-object v1, p0, LX/0ZAQ;->A02:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    if-ne v0, v1, :cond_0

    const v0, 0x4b8f9500    # 1.8819584E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x74b74293

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
