.class public final LX/0ASR;
.super LX/0KVj;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/0AST;

.field public final A02:LX/0ASS;

.field public final A03:LX/0ARY;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v4, 0x0

    const-string v0, "ToolbarMoreInfoViewBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ASR;->A00:Landroid/view/View;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f0b3ce6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ASS;

    invoke-direct {v0, v1, v3}, LX/0ASS;-><init>(LX/0Nbn;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ASR;->A02:LX/0ASS;

    const v0, 0x7f0b01fa

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0AST;

    invoke-direct {v0, p2, v2, v1}, LX/0AST;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ASR;->A01:LX/0AST;

    const v0, 0x7f0b34f5

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0ARY;

    invoke-direct {v0, p2, v1, v3}, LX/0ARY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;Ljava/lang/Integer;)V

    iput-object v0, p0, LX/0ASR;->A03:LX/0ARY;

    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 3

    iget-object v2, p0, LX/0ASR;->A00:Landroid/view/View;

    const/16 v1, 0x8

    const v0, 0x12a1d8fb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0ASR;->A02:LX/0ASS;

    invoke-virtual {v0}, LX/0ASS;->A0J()V

    iget-object v0, p0, LX/0ASR;->A01:LX/0AST;

    iget-object v0, v0, LX/0AST;->A07:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0ASR;->A03:LX/0ARY;

    iget-object v0, v0, LX/0ARY;->A03:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
