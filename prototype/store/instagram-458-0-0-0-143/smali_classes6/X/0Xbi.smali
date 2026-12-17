.class public final LX/0Xbi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/igds/components/button/IgdsButton;

.field public final synthetic A03:LX/0PlY;

.field public final synthetic A04:LX/0OxT;

.field public final synthetic A05:LX/0AeT;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/igds/components/button/IgdsButton;LX/0PlY;LX/0OxT;LX/0AeT;Z)V
    .locals 0

    iput-object p4, p0, LX/0Xbi;->A03:LX/0PlY;

    iput-boolean p7, p0, LX/0Xbi;->A06:Z

    iput-object p6, p0, LX/0Xbi;->A05:LX/0AeT;

    iput-object p1, p0, LX/0Xbi;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Xbi;->A01:Landroid/view/View;

    iput-object p5, p0, LX/0Xbi;->A04:LX/0OxT;

    iput-object p3, p0, LX/0Xbi;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Xbi;->A03:LX/0PlY;

    iget-boolean v1, p0, LX/0Xbi;->A06:Z

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {v2, v0}, LX/0PlY;->A00(LX/0PlY;Ljava/lang/Integer;)V

    iget-object v3, p0, LX/0Xbi;->A05:LX/0AeT;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0Xbi;->A00:Landroid/app/Activity;

    iget-object v1, p0, LX/0Xbi;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0Xbi;->A04:LX/0OxT;

    iget-object v0, v0, LX/0OxT;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v3, v0}, LX/0XqQ;->A00(Landroid/app/Activity;Landroid/view/View;LX/0AeT;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0OdS;->A04:LX/0OdS;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0AeT;->A01(LX/0OdS;Z)V

    iget-object v1, p0, LX/0Xbi;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f135173

    const/4 v1, 0x1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
