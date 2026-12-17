.class public final LX/021s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/core/widget/NestedScrollView;

.field public final A01:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/021s;->A01:LX/0Nbn;

    invoke-interface {p1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, LX/021s;->A00:Landroidx/core/widget/NestedScrollView;

    return-void
.end method
