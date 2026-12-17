.class public final LX/04B8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02mQ;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b09f1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewStub;

    :goto_0
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v1}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/04B8;->A00:LX/02mQ;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
