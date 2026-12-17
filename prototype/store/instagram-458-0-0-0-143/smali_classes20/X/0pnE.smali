.class public final LX/0pnE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04w3;

.field public final synthetic A02:LX/0MQQ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04w3;LX/0MQQ;)V
    .locals 0

    iput-object p3, p0, LX/0pnE;->A02:LX/0MQQ;

    iput-object p2, p0, LX/0pnE;->A01:LX/04w3;

    iput-object p1, p0, LX/0pnE;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0pnE;->A02:LX/0MQQ;

    iget-object v0, v0, LX/0MQQ;->A02:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0pnE;->A01:LX/04w3;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    iget-object v1, p0, LX/0pnE;->A00:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0xf22b3b9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, LX/04w3;->Gjv()V

    :cond_0
    return-void
.end method
