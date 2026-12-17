.class public final LX/0QYV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QYV;->$t:I

    iput-object p1, p0, LX/0QYV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G3t()V
    .locals 3

    iget v0, p0, LX/0QYV;->$t:I

    iget-object v2, p0, LX/0QYV;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0O9Z;

    iget-object v1, v2, LX/0O9Z;->A08:Landroid/widget/ProgressBar;

    new-instance v0, LX/0R4a;

    invoke-direct {v0, v2}, LX/0R4a;-><init>(LX/0O9Z;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    check-cast v2, LX/0P8L;

    iget-object v1, v2, LX/0P8L;->A06:Landroid/os/Handler;

    new-instance v0, LX/0R3m;

    invoke-direct {v0, v2}, LX/0R3m;-><init>(LX/0P8L;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
