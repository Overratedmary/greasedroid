.class public final LX/0nDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gMB;


# direct methods
.method public constructor <init>(LX/0gMB;)V
    .locals 0

    iput-object p1, p0, LX/0nDf;->A00:LX/0gMB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nDf;->A00:LX/0gMB;

    iget-object v1, v0, LX/0gMB;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x532c5ddd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
