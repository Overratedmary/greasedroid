.class public final LX/0MAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0Jot;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Jot;I)V
    .locals 0

    iput p3, p0, LX/0MAl;->A00:I

    iput-object p2, p0, LX/0MAl;->A02:LX/0Jot;

    iput-object p1, p0, LX/0MAl;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v4, p0, LX/0MAl;->A00:I

    iget-object v1, p0, LX/0MAl;->A02:LX/0Jot;

    const-string v0, "replyButton"

    iget-object v3, v1, LX/0Jot;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v4, :cond_1

    if-nez v3, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x32c26724

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0MAl;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f133194

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
