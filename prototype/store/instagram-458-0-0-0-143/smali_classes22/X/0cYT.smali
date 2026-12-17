.class public final LX/0cYT;
.super LX/0lXl;
.source ""


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>(Landroid/view/Display;Landroid/view/Window;LX/0iS1;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0lXl;-><init>(Landroid/view/Display;Landroid/view/Window;LX/0iS1;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/Window;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/Window;->getDesiredHdrHeadroom()F

    move-result v0

    iput v0, p0, LX/0cYT;->A00:F

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDesiredHdrHeadroom(F)V

    return-void
.end method

.method public final A01(Landroid/view/Window;)V
    .locals 1

    iget v0, p0, LX/0cYT;->A00:F

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDesiredHdrHeadroom(F)V

    return-void
.end method
