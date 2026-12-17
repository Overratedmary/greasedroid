.class public final LX/0Wln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FdX;

.field public final synthetic A01:LX/01vk;


# direct methods
.method public constructor <init>(LX/0FdX;LX/01vk;)V
    .locals 0

    iput-object p1, p0, LX/0Wln;->A00:LX/0FdX;

    iput-object p2, p0, LX/0Wln;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Wln;->A00:LX/0FdX;

    iget-object v0, p0, LX/0Wln;->A01:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/0FdX;->A0K:I

    return-void
.end method
