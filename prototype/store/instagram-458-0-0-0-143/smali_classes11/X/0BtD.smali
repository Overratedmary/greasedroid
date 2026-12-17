.class public final LX/0BtD;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/07T8;

.field public final synthetic A01:LX/0pwO;

.field public final synthetic A02:LX/0KMY;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:LX/01vk;


# direct methods
.method public constructor <init>(LX/07T8;LX/0pwO;LX/0KMY;Ljava/lang/Boolean;LX/01vk;)V
    .locals 0

    iput-object p5, p0, LX/0BtD;->A04:LX/01vk;

    iput-object p3, p0, LX/0BtD;->A02:LX/0KMY;

    iput-object p1, p0, LX/0BtD;->A00:LX/07T8;

    iput-object p4, p0, LX/0BtD;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0BtD;->A01:LX/0pwO;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0BtD;->A04:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0BtD;->A02:LX/0KMY;

    iget-object v2, p0, LX/0BtD;->A00:LX/07T8;

    iget-object v1, p0, LX/0BtD;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v3, v1, v0}, LX/0KMY;->A03(LX/07T8;LX/0KMY;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BtD;->A01:LX/0pwO;

    invoke-virtual {v0}, LX/0pwO;->A00()V

    return-void

    :cond_0
    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
