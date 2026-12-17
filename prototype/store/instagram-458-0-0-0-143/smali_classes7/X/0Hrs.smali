.class public final LX/0Hrs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:LX/0Hrr;


# direct methods
.method public constructor <init>(LX/0Hrr;)V
    .locals 0

    iput-object p1, p0, LX/0Hrs;->A00:LX/0Hrr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget-object v1, p0, LX/0Hrs;->A00:LX/0Hrr;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.ui.widget.interactive.InteractiveDrawableContainer"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, p1}, LX/0Hrr;->A03(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    return-void
.end method
