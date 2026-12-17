.class public final LX/01vD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic A00:LX/0EA7;


# direct methods
.method public constructor <init>(LX/0EA7;)V
    .locals 0

    iput-object p1, p0, LX/01vD;->A00:LX/0EA7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/01vD;->A00:LX/0EA7;

    const-string/jumbo v0, "null cannot be cast to non-null type T of com.instagram.common.ui.widget.viewstubholder.ViewStubberImpl"

    if-nez p2, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p2}, LX/0EA7;->FfW(Landroid/view/View;)V

    return-void
.end method
