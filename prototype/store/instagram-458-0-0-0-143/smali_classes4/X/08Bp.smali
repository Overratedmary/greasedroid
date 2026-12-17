.class public final LX/08Bp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewStub$OnInflateListener;


# instance fields
.field public final synthetic A00:LX/08Bo;


# direct methods
.method public constructor <init>(LX/08Bo;)V
    .locals 0

    iput-object p1, p0, LX/08Bp;->A00:LX/08Bo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflate(Landroid/view/ViewStub;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/08Bp;->A00:LX/08Bo;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    invoke-static {p2, v1}, LX/08Bo;->A00(Landroid/view/ViewGroup;LX/08Bo;)V

    return-void
.end method
