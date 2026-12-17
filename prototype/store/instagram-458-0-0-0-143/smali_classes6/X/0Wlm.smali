.class public final LX/0Wlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/0FdX;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0FdX;)V
    .locals 0

    iput-object p2, p0, LX/0Wlm;->A01:LX/0FdX;

    iput-object p1, p0, LX/0Wlm;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wlm;->A01:LX/0FdX;

    iget-object v0, p0, LX/0Wlm;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/0FdX;->A0K:I

    return-void
.end method
