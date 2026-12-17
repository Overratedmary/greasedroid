.class public final LX/0AYU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Hc4;


# direct methods
.method public constructor <init>(LX/0Hc4;)V
    .locals 0

    iput-object p1, p0, LX/0AYU;->A00:LX/0Hc4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0AYU;->A00:LX/0Hc4;

    iget-object v1, v2, LX/0Hc4;->A0B:LX/0FdX;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v1, LX/0FdX;->A0T:I

    :cond_0
    iget-object v1, v2, LX/0Hc4;->A0B:LX/0FdX;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Hc4;->A1G:LX/0AXT;

    iget-object v0, v0, LX/0AXT;->A0I:LX/0PwM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PwM;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v1, LX/0FdX;->A0S:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0Hc4;->A0i:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0
.end method
