.class public final LX/0nDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/0jI5;

.field public final synthetic A01:LX/0XZ4;

.field public final synthetic A02:Lcom/meta/maps/core/MapsSdkProvider;


# direct methods
.method public constructor <init>(LX/0jI5;LX/0XZ4;Lcom/meta/maps/core/MapsSdkProvider;)V
    .locals 0

    iput-object p2, p0, LX/0nDE;->A01:LX/0XZ4;

    iput-object p1, p0, LX/0nDE;->A00:LX/0jI5;

    iput-object p3, p0, LX/0nDE;->A02:Lcom/meta/maps/core/MapsSdkProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    iget-object v4, p0, LX/0nDE;->A01:LX/0XZ4;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XZ4;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0nDE;->A00:LX/0jI5;

    iget-object v1, p0, LX/0nDE;->A02:Lcom/meta/maps/core/MapsSdkProvider;

    new-instance v0, LX/0ql6;

    invoke-direct {v0, v2, v4, v1}, LX/0ql6;-><init>(LX/0jI5;LX/0XZ4;Lcom/meta/maps/core/MapsSdkProvider;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
