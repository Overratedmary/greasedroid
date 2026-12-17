.class public final LX/0Ee9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ee8;


# direct methods
.method public constructor <init>(LX/0Ee8;)V
    .locals 0

    iput-object p1, p0, LX/0Ee9;->A00:LX/0Ee8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ee9;->A00:LX/0Ee8;

    iget-boolean v0, v2, LX/0Ee8;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0Ee8;->Dvu()I

    move-result v1

    if-ltz v1, :cond_0

    iget v0, v2, LX/0Ee8;->A00:I

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0Ee8;->A04:LX/0Gj8;

    invoke-virtual {v0, v2}, LX/0Gj8;->A0C(LX/0kcG;)V

    iput v1, v2, LX/0Ee8;->A00:I

    :cond_0
    iget-object v1, v2, LX/0Ee8;->A03:Landroid/view/View;

    iget-object v0, v2, LX/0Ee8;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
