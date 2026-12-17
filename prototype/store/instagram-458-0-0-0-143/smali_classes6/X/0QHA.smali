.class public final LX/0QHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0AUR;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0AUR;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0QHA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QHA;->A01:LX/0AUR;

    iput p3, p0, LX/0QHA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0QHA;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0QHA;->A01:LX/0AUR;

    iget-object v0, v2, LX/0AUR;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0QHA;->A00:I

    iget v0, v2, LX/0AUR;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0AUR;->A0S:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    return-void
.end method
