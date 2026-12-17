.class public final LX/0XaH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ahw;

.field public final synthetic A01:LX/097J;

.field public final synthetic A02:LX/0AUY;


# direct methods
.method public constructor <init>(LX/0Ahw;LX/097J;LX/0AUY;)V
    .locals 0

    iput-object p3, p0, LX/0XaH;->A02:LX/0AUY;

    iput-object p2, p0, LX/0XaH;->A01:LX/097J;

    iput-object p1, p0, LX/0XaH;->A00:LX/0Ahw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0XaH;->A02:LX/0AUY;

    iget-object v0, v3, LX/0AUY;->A07:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0AUY;->A07:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0AUY;->A00:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0AUY;->A0C:Landroid/view/ViewStub;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0XaH;->A01:LX/097J;

    iget-object v1, p0, LX/0XaH;->A00:LX/0Ahw;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0AUY;->A01(LX/0Ahw;LX/097J;LX/0AUY;Z)V

    :cond_1
    return-void
.end method
