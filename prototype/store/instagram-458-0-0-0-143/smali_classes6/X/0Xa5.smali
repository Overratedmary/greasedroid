.class public final LX/0Xa5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0DLR;

.field public final synthetic A02:LX/0FiZ;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0DLR;LX/0FiZ;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0Xa5;->A02:LX/0FiZ;

    iput-object p2, p0, LX/0Xa5;->A01:LX/0DLR;

    iput-object p1, p0, LX/0Xa5;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Xa5;->A02:LX/0FiZ;

    iget-boolean v0, v3, LX/0FiZ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xa5;->A01:LX/0DLR;

    iget-object v1, p0, LX/0Xa5;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/0Xa4;

    invoke-direct {v0, v1, v2, v3}, LX/0Xa4;-><init>(Landroid/view/ViewGroup;LX/0DLR;LX/0FiZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
