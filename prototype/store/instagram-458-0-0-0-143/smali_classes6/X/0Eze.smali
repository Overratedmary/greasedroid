.class public final LX/0Eze;
.super LX/0JzE;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:LX/0Nbn;

.field public final A02:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Nbn;LX/0Nbn;LX/0EtL;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0Eze;->A02:LX/0Nbn;

    iput-object p3, p0, LX/0Eze;->A01:LX/0Nbn;

    iput-object p1, p0, LX/0Eze;->A00:Landroid/view/View;

    return-void
.end method

.method public static final A00(LX/0Eze;)V
    .locals 2

    iget-object p0, p0, LX/0Eze;->A02:LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v0, 0x8

    invoke-interface {p0, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
