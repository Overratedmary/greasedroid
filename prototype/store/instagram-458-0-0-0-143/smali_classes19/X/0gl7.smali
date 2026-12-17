.class public final LX/0gl7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic A00:LX/0cIv;

.field public final synthetic A01:LX/0crq;

.field public final synthetic A02:LX/01yc;


# direct methods
.method public constructor <init>(LX/0cIv;LX/0crq;LX/01yc;)V
    .locals 0

    iput-object p3, p0, LX/0gl7;->A02:LX/01yc;

    iput-object p2, p0, LX/0gl7;->A01:LX/0crq;

    iput-object p1, p0, LX/0gl7;->A00:LX/0cIv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gl7;->A02:LX/01yc;

    iget-object v1, p0, LX/0gl7;->A01:LX/0crq;

    iget-object v0, p0, LX/0gl7;->A00:LX/0cIv;

    check-cast v2, LX/0dyE;

    invoke-virtual {v2, p1, p2, v1, v0}, LX/0dyE;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method
