.class public final LX/0hwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 0

    iput-object p1, p0, LX/0hwn;->A00:LX/0Nbn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0hwn;->A00:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    sget v0, LX/03tY;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBottom(I)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/07sq;->A17(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method
