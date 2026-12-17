.class public final LX/0hp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sae;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04UK;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04UK;)V
    .locals 0

    iput-object p1, p0, LX/0hp2;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0hp2;->A01:LX/04UK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYQ()V
    .locals 2

    iget-object v1, p0, LX/0hp2;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x249c025e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0hp2;->A01:LX/04UK;

    iget-object v0, v0, LX/04UK;->A1b:LX/06EY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06EY;->A0j()V

    :cond_1
    return-void
.end method
